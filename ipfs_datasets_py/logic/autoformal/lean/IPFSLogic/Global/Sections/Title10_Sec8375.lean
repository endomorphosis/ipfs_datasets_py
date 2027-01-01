-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8375
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cb36ec4d2cc2f542ef3fa520e3c2ecde8a4caa77e6d23b005921974320dce04a
-- 10 U.S.C. § 8375 (kernel_status=pass)
namespace c149e23ca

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_dismissed", object := "from_the_navy_alt_the_marine_corps", conditions := ["actor_qualifier_whomarker_holds_the_grade_of_warrant_officer_w_1", "locative_time_of_war", "manner_order_of_the_president", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport11760 :
    readRule rule = ("F", "officer",
      "be_dismissed", "from_the_navy_alt_the_marine_corps",
      ["actor_qualifier_whomarker_holds_the_grade_of_warrant_officer_w_1", "locative_time_of_war", "manner_order_of_the_president", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport11760
end c149e23ca

-- Original draft: clause:sha256:e3dfc66498ebd9c66322e851e209a2d40daff192f3c54120cdcabdb497faa24d
-- 10 U.S.C. § 8375 (kernel_status=pass)
namespace c019e4d3d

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "drop", object := "from_the_rolls", conditions := ["adjunct_authority", "locative_federal_alt_state_penitentiary_alt_correctional_institution", "manner_court", "object_qualifier_of_the_navy_alt_the_marine_corps_any_officer", "object_qualifier_whomarker_holds_the_grade_of_warrant_officer_w_cc814572", "purpose_at_least_three_months_alt_2_ism_sentenced", "recipient_confinement", "scope_b"], exceptions := ["exception_court_martial_alt_other_military_court_plus_whose_sentence_hasm_become_final"], temporal := ["after_having_beenm_found_guilty_of_an_offense"] }

theorem shardTransport11761 :
    readRule rule = ("P", "president",
      "drop", "from_the_rolls",
      ["adjunct_authority", "locative_federal_alt_state_penitentiary_alt_correctional_institution", "manner_court", "object_qualifier_of_the_navy_alt_the_marine_corps_any_officer", "object_qualifier_whomarker_holds_the_grade_of_warrant_officer_w_cc814572", "purpose_at_least_three_months_alt_2_ism_sentenced", "recipient_confinement", "scope_b"], ["exception_court_martial_alt_other_military_court_plus_whose_sentence_hasm_become_final"],
      ["after_having_beenm_found_guilty_of_an_offense"]) := rfl

#print axioms shardTransport11761
end c019e4d3d

-- Registration of usc:us:10:8375 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8375
