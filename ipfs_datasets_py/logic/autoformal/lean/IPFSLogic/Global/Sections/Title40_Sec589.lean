-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec589
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4be125c789aa7f698407a3644e2e9309bb8df774c54ad2e2459419ec9cc7f1d0
-- 40 U.S.C. § 589 (kernel_status=pass)
namespace c519d9afc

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

def rule : CanonicalRule := { modality := "P", actor := "executive_agency", action := "install", object := "repair_plus_replace_sidewalks_around_buildings_installations_property_alt_grounds", conditions := ["locative_state_the_district_of_columbia_puerto_rico_alt_8dd962d9", "manner_federal_government_plus_3_located", "object_qualifier_thatm_arem_1_under_the_agency_s_control_2_owned", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1043 :
    readRule rule = ("P", "executive_agency",
      "install", "repair_plus_replace_sidewalks_around_buildings_installations_property_alt_grounds",
      ["locative_state_the_district_of_columbia_puerto_rico_alt_8dd962d9", "manner_federal_government_plus_3_located", "object_qualifier_thatm_arem_1_under_the_agency_s_control_2_owned", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1043
end c519d9afc

-- Original draft: clause:sha256:4d8859d96af5652fb56c8c4eb3787409ece94b20a9ee1a07db6601bda22af8ec
-- 40 U.S.C. § 589 (kernel_status=pass)
namespace c00b94ae2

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

def rule : CanonicalRule := { modality := "P", actor := "subsection_a", action := "be_carried", object := "out", conditions := ["manner_1_reimbursement", "recipient_alt_a_territory_alt_possession_of_the_united_1586501f", "recipient_state_alt_political_subdivision_of_a_state_the_2fdde069", "scope_b", "scope_reimbursement"], exceptions := ["exception_reimbursement"], temporal := [] }

theorem shardTransport1044 :
    readRule rule = ("P", "subsection_a",
      "be_carried", "out",
      ["manner_1_reimbursement", "recipient_alt_a_territory_alt_possession_of_the_united_1586501f", "recipient_state_alt_political_subdivision_of_a_state_the_2fdde069", "scope_b", "scope_reimbursement"], ["exception_reimbursement"],
      []) := rfl

#print axioms shardTransport1044
end c00b94ae2

-- Original draft: clause:sha256:6ea9da99afe20b206897cfb520606123acf8b5dd862aa6b99a8933d3d8713e1d
-- 40 U.S.C. § 589 (kernel_status=pass)
namespace c0531eed4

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

def rule : CanonicalRule := { modality := "O", actor := "subsection_a", action := "be_carried", object := "out", conditions := ["adjunct_approval_of_the_director_of_the_office_of_management_plus_budget", "manner_regulations_the_administrator_of_general_services_prescribes", "scope_c", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1045 :
    readRule rule = ("O", "subsection_a",
      "be_carried", "out",
      ["adjunct_approval_of_the_director_of_the_office_of_management_plus_budget", "manner_regulations_the_administrator_of_general_services_prescribes", "scope_c", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport1045
end c0531eed4

-- Registration of usc:us:40:589 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec589
