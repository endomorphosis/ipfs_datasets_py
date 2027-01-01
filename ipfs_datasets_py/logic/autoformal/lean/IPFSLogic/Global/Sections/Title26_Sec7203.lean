-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12b7de5ec4d94fd98a834618a5450e78023666d7a5fbe00ee2d4e162bde9a968
-- 26 U.S.C. § 7203 (kernel_status=pass)
namespace c3aae465c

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

def rule : ConstitutiveRule := { preamble := "In the case of any person with respect to whom there is a failure to pay any estimated tax, this section", verb := "shall not apply", complement := "to such person with respect to such failure if there is no addition to tax under section 6654 or 6655 with respect to such failure", scope := [], crossRefs := ["section 6654", "this section"] }

theorem shardTransport9644 :
    readConstitutive rule = ("In the case of any person with respect to whom there is a failure to pay any estimated tax, this section", "shall not apply", "to such person with respect to such failure if there is no addition to tax under section 6654 or 6655 with respect to such failure", [], ["section 6654", "this section"]) := rfl

#print axioms shardTransport9644
end c3aae465c

-- Original draft: clause:sha256:8d9390ccfe038d4296622a325a83002af265e75a4e67a3ebe75e6aa35e537aff
-- 26 U.S.C. § 7203 (kernel_status=pass)
namespace c044dfbb4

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

def rule : CanonicalRule := { modality := "O", actor := "first_sentence", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_this_section", "condition_in_the_case_of_a_willful_violation_of_164b2b44", "manner_substituting_felony", "purpose_1_year", "purpose_misdemeanor_plus_5_years"], exceptions := [], temporal := [] }

theorem shardTransport9645 :
    readRule rule = ("O", "first_sentence",
      "be_applied", "applied",
      ["actor_qualifier_of_this_section", "condition_in_the_case_of_a_willful_violation_of_164b2b44", "manner_substituting_felony", "purpose_1_year", "purpose_misdemeanor_plus_5_years"], [],
      []) := rfl

#print axioms shardTransport9645
end c044dfbb4

-- Registration of usc:us:26:7203 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7203
