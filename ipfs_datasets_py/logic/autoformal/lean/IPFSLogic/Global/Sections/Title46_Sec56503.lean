-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec56503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:698f8dd128b8a3b5097fdb89ac987e7b037b539815811bded730d20f6394adf6
-- 46 U.S.C. § 56503 (kernel_status=pass)
namespace c46296ea4

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "An adjustment or arrangement under this chapter", verb := "shall include suspension of", items := ["(1) the requirement to operate the vessel in foreign trade under the applicable operating-differential or construction-differential subsidy contract or mortgage or other agreement", "(2) the right to operating-differential subsidy for the vessel"], scope := ["(a)", "Suspension Requirements .—"], crossRefs := ["this chapter"] }

theorem shardTransport2363 :
    readEnumerated rule = ("An adjustment or arrangement under this chapter", "shall include suspension of", ["(1) the requirement to operate the vessel in foreign trade under the applicable operating-differential or construction-differential subsidy contract or mortgage or other agreement", "(2) the right to operating-differential subsidy for the vessel"], ["(a)", "Suspension Requirements .—"], ["this chapter"]) := rfl

#print axioms shardTransport2363
end c46296ea4

-- Original draft: clause:sha256:88f8ac5623b383ed475fbb861935210ea615facd055234e080901526c10f8530
-- 46 U.S.C. § 56503 (kernel_status=pass)
namespace cce9336f0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "vessel_laid_up_alt_operated", conditions := ["cross_reference_this_section", "purpose_reimbursement", "recipient_be_security"], exceptions := [], temporal := [] }

theorem shardTransport2365 :
    readRule rule = ("P", "secretary",
      "require", "vessel_laid_up_alt_operated",
      ["cross_reference_this_section", "purpose_reimbursement", "recipient_be_security"], [],
      []) := rfl

#print axioms shardTransport2365
end cce9336f0

-- Original draft: clause:sha256:8983fcb93b3cf54fd1028325475c2f232a738df58724a4e4583c57797fa5f0e7
-- 46 U.S.C. § 56503 (kernel_status=pass)
namespace c2ae7d326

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

def rule : CanonicalRule := { modality := "O", actor := "capital", action := "be_included", object := "in_capital_necessarily_employed", conditions := ["actor_qualifier_of_the_applicant_represented_by_a_vessel_of_7fc6aae0", "cross_reference_this_section", "locative_applicant_s_business", "scope_c", "scope_laid_up_vessels", "unclassified_prefix_under_subsection_b_6"], exceptions := [], temporal := [] }

theorem shardTransport2364 :
    readRule rule = ("O", "capital",
      "be_included", "in_capital_necessarily_employed",
      ["actor_qualifier_of_the_applicant_represented_by_a_vessel_of_7fc6aae0", "cross_reference_this_section", "locative_applicant_s_business", "scope_c", "scope_laid_up_vessels", "unclassified_prefix_under_subsection_b_6"], [],
      []) := rfl

#print axioms shardTransport2364
end c2ae7d326

-- Registration of usc:us:46:56503 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec56503
