-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e0908f8778a84b755ffe6b43756293a06043dea2407091ec48c6a7aa17f0e01
-- 15 U.S.C. § 1714 (kernel_status=pass)
namespace c4e18c833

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

def rule : CanonicalRule := { modality := "P", actor := "director_ism_authorized", action := "deem", object := "necessary_alt_proper", conditions := ["actor_coordination_in_his_discretion_toward_publish_information_concerning_any_e8c9f7d8", "locative_enforcement_of_the_provisions_of_this_chapter", "locative_prescribing_of_rules_plus_regulations_thereunder_alt", "locative_securing_information", "purpose_recommending_further_legislation_concerning_the_matters", "recipient_aid", "recipient_serve_asm_a_basis", "recipient_whichm_this_chapter_relates"], exceptions := [], temporal := [] }

theorem shardTransport1756 :
    readRule rule = ("P", "director_ism_authorized",
      "deem", "necessary_alt_proper",
      ["actor_coordination_in_his_discretion_toward_publish_information_concerning_any_e8c9f7d8", "locative_enforcement_of_the_provisions_of_this_chapter", "locative_prescribing_of_rules_plus_regulations_thereunder_alt", "locative_securing_information", "purpose_recommending_further_legislation_concerning_the_matters", "recipient_aid", "recipient_serve_asm_a_basis", "recipient_whichm_this_chapter_relates"], [],
      []) := rfl

#print axioms shardTransport1756
end c4e18c833

-- Original draft: clause:sha256:c144464843619ecda760ecc63a00e6dbae6b8278acd3452e054bc4b15e952a4b
-- 15 U.S.C. § 1714 (kernel_status=pass)
namespace c42eb8e99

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

def rule : CanonicalRule := { modality := "P", actor := "contempt_court_order_requiring_attendance_plus_testimony", action := "invoke", object := "aid_of_any_court_of_the_united_states", conditions := ["actor_qualifier_of_witnesses_jurisdiction_in_case_of_contumacy_by_32b8c8db", "adjunct_alt", "adjunct_business", "condition_such_person_resides_alt_carries", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_160eb8d3", "scope_d"], exceptions := [], temporal := ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"] }

theorem shardTransport1758 :
    readRule rule = ("P", "contempt_court_order_requiring_attendance_plus_testimony",
      "invoke", "aid_of_any_court_of_the_united_states",
      ["actor_qualifier_of_witnesses_jurisdiction_in_case_of_contumacy_by_32b8c8db", "adjunct_alt", "adjunct_business", "condition_such_person_resides_alt_carries", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_160eb8d3", "scope_d"], [],
      ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"]) := rfl

#print axioms shardTransport1758
end c42eb8e99

-- Original draft: clause:sha256:d1f7c29c8964116e24c036b2e51fcb2f241f86b6d7d5fd839e92e64f9094da9e
-- 15 U.S.C. § 1714 (kernel_status=pass)
namespace c1386b9ff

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "transmit", object := "such_evidence", conditions := ["cross_reference_this_chapter", "locative_his_discretion_institute_the_appropriate_criminal_proceedings", "object_qualifier_asm_maym_be_available_concerning_such_acts_alt_practices", "recipient_attorney_general_whomarker_maym"], exceptions := [], temporal := [] }

theorem shardTransport1755 :
    readRule rule = ("P", "director",
      "transmit", "such_evidence",
      ["cross_reference_this_chapter", "locative_his_discretion_institute_the_appropriate_criminal_proceedings", "object_qualifier_asm_maym_be_available_concerning_such_acts_alt_practices", "recipient_attorney_general_whomarker_maym"], [],
      []) := rfl

#print axioms shardTransport1755
end c1386b9ff

-- Original draft: clause:sha256:f14e87dd3247efe0717c475ee823fa40694bb74e9a3bbea091fe7b5bc268e337
-- 15 U.S.C. § 1714 (kernel_status=pass)
namespace c4e175c36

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

def rule : CanonicalRule := { modality := "P", actor := "such_attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states_alt_any_state_at_any_designated_place_of_hearing"], exceptions := [], temporal := [] }

theorem shardTransport1757 :
    readRule rule = ("P", "such_attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states_alt_any_state_at_any_designated_place_of_hearing"], [],
      []) := rfl

#print axioms shardTransport1757
end c4e175c36

-- Registration of usc:us:15:1714 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1714
