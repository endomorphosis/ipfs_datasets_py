-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2641
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4448d472c76dd8693e084a3c21241fb184a88c9c6d2a310ef8f5fa59932f3289
-- 10 U.S.C. § 2641 (kernel_status=pass)
namespace c5cc23c2a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "transportation", conditions := ["adjunct_aircraft_operating_under_the_aeromedical_evacuation_system_of_the_department_of_defense", "adjunct_department_of_veterans_affairs_medical_facility_alt_of_c51ca7a4", "cross_reference_this_subsection", "purpose_purpose_of_transporting_a_veteran", "recipient_alt", "recipient_facility", "scope_a"], exceptions := [], temporal := ["after_being_transported"] }

theorem shardTransport6101 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "transportation",
      ["adjunct_aircraft_operating_under_the_aeromedical_evacuation_system_of_the_department_of_defense", "adjunct_department_of_veterans_affairs_medical_facility_alt_of_c51ca7a4", "cross_reference_this_subsection", "purpose_purpose_of_transporting_a_veteran", "recipient_alt", "recipient_facility", "scope_a"], [],
      ["after_being_transported"]) := rfl

#print axioms shardTransport6101
end c5cc23c2a

-- Original draft: clause:sha256:6227b05a26253b71c911f160087e2a0433af5f4b3cc260b714d7fe31e6943c63
-- 10 U.S.C. § 2641 (kernel_status=pass)
namespace cb1868e89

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

def rule : CanonicalRule := { modality := "F", actor := "charge", action := "be_imposed", object := "on_a_veteran_alt", conditions := ["adjunct_survivors_of_a_veteran", "cross_reference_this_section", "purpose_remains_of_the_veteran", "purpose_transportation_provided", "recipient_veteran_alt", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6104 :
    readRule rule = ("F", "charge",
      "be_imposed", "on_a_veteran_alt",
      ["adjunct_survivors_of_a_veteran", "cross_reference_this_section", "purpose_remains_of_the_veteran", "purpose_transportation_provided", "recipient_veteran_alt", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6104
end cb1868e89

-- Original draft: clause:sha256:7aa0aa5bb1155bf3addc4827f5a3637517b9b68a755aad57a21ca3173243ecb6
-- 10 U.S.C. § 2641 (kernel_status=pass)
namespace cd855bcd8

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

def rule : CanonicalRule := { modality := "O", actor := "transportation", action := "be_provided", object := "in_accordance_with_an_agreement_entered", conditions := ["cross_reference_this_section", "locative_between_the_secretary_of_defense_plus_the_secretary_of_veterans_affairs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6103 :
    readRule rule = ("O", "transportation",
      "be_provided", "in_accordance_with_an_agreement_entered",
      ["cross_reference_this_section", "locative_between_the_secretary_of_defense_plus_the_secretary_of_veterans_affairs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6103
end cd855bcd8

-- Original draft: clause:sha256:ca7ff140c2b74787237be85e7e44ffa705f957b51e77c057c7d3100d43a0db33
-- 10 U.S.C. § 2641 (kernel_status=pass)
namespace c11c4d81f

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

def rule : CanonicalRule := { modality := "P", actor := "transportation", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_the_remains_of_a_deceased_veteran", "adjunct_facility_thanm_such_place", "adjunct_whichm_the_veteran_wasm_transported", "cross_reference_this_subsection", "recipient_any_other_destination_whichm_ism_non_farther_away", "recipient_facility_alt", "recipient_place"], exceptions := [], temporal := [] }

theorem shardTransport6102 :
    readRule rule = ("P", "transportation",
      "be_provided", "provided",
      ["actor_qualifier_of_the_remains_of_a_deceased_veteran", "adjunct_facility_thanm_such_place", "adjunct_whichm_the_veteran_wasm_transported", "cross_reference_this_subsection", "recipient_any_other_destination_whichm_ism_non_farther_away", "recipient_facility_alt", "recipient_place"], [],
      []) := rfl

#print axioms shardTransport6102
end c11c4d81f

-- Registration of usc:us:10:2641 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2641
