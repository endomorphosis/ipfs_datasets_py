-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:274408f06d06d0c6a1dbf6ed08b6a47039418464e7573ac5f009b480fcbdf510
-- 14 U.S.C. § 1111 (kernel_status=pass)
namespace c43bd5cfa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "coverage", action := "be_effective", object := "beginning", conditions := ["adjunct_alt", "adjunct_first_day_of_the_first_applicable_pay_period_beginning", "condition_cond_an_employee_files_an_election_under_this_subsection", "scope_coverage", "scope_ii"], exceptions := [], temporal := ["after_the_date_of_the_filing_of_the_election"] }

theorem shardTransport51 :
    readRule rule = ("O", "coverage",
      "be_effective", "beginning",
      ["adjunct_alt", "adjunct_first_day_of_the_first_applicable_pay_period_beginning", "condition_cond_an_employee_files_an_election_under_this_subsection", "scope_coverage", "scope_ii"], [],
      ["after_the_date_of_the_filing_of_the_election"]) := rfl

#print axioms shardTransport51
end c43bd5cfa

-- Original draft: clause:sha256:983a2159c14ad526f02bba99162db82e306e96501e8a93cfb3b53345c0e666c8
-- 14 U.S.C. § 1111 (kernel_status=pass)
namespace ccf3d51c6

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall apply", complement := "to an individual who is eligible to file an election under subparagraph (A) and does not file a timely election under clause (i) of such subparagraph", scope := ["(B)", "Application .—"], crossRefs := [] }

theorem shardTransport52 :
    readConstitutive rule = ("Paragraph (1)", "shall apply", "to an individual who is eligible to file an election under subparagraph (A) and does not file a timely election under clause (i) of such subparagraph", ["(B)", "Application .—"], []) := rfl

#print axioms shardTransport52
end ccf3d51c6

-- Registration of usc:us:14:1111 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1111
