-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2635
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:082a62fd6d61fa9bedbc3809df6552f913f7db4cf7cbaf1dce1c70cab0745d9f
-- 29 U.S.C. § 2635 (kernel_status=pass)
namespace cd440502e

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

def rule : CanonicalRule := { modality := "P", actor := "hearings_plus_sessions_the_commission", action := "hold", object := "such_hearings", conditions := ["object_qualifier_asm_the_commission_considers_appropriate", "object_qualifier_plus_receive_such_evidence", "object_qualifier_sit_plus_act_at_such_times_plus_places_take_such_testimony", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2281 :
    readRule rule = ("P", "hearings_plus_sessions_the_commission",
      "hold", "such_hearings",
      ["object_qualifier_asm_the_commission_considers_appropriate", "object_qualifier_plus_receive_such_evidence", "object_qualifier_sit_plus_act_at_such_times_plus_places_take_such_testimony", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2281
end cd440502e

-- Original draft: clause:sha256:117b5dda76441ed24ea3b0572e68201654bf78c6cbdc7a1601e15abf99665f51
-- 29 U.S.C. § 2635 (kernel_status=pass)
namespace cc7fe268b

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "administer", object := "oaths_alt_affirmations", conditions := ["recipient_186230e0f348", "temporal_4f9781a9948d"], exceptions := [], temporal := [] }

theorem shardTransport2282 :
    readRule rule = ("P", "commission",
      "administer", "oaths_alt_affirmations",
      ["recipient_186230e0f348", "temporal_4f9781a9948d"], [],
      []) := rfl

#print axioms shardTransport2282
end cc7fe268b

-- Original draft: clause:sha256:3e9d4b5203ff444bf02bfa24204e0b22d81728c9cd902dc471f80a078a327162
-- 29 U.S.C. § 2635 (kernel_status=pass)
namespace cd898eb5c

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

def rule : CanonicalRule := { modality := "P", actor := "personnel", action := "detail", object := "any_of_the_personnel_of_such_agency", conditions := ["adjunct_other_agencies", "adjunct_request_of_the_commission_the_head_of_any_federal_agency", "locative_carrying_out_the_duties_of_the_commission", "recipient_serve_asm_an_executive_director_of_the_commission_alt_assist_the_commission", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2285 :
    readRule rule = ("P", "personnel",
      "detail", "any_of_the_personnel_of_such_agency",
      ["adjunct_other_agencies", "adjunct_request_of_the_commission_the_head_of_any_federal_agency", "locative_carrying_out_the_duties_of_the_commission", "recipient_serve_asm_an_executive_director_of_the_commission_alt_assist_the_commission", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2285
end cd898eb5c

-- Original draft: clause:sha256:b89f2480ea3bc0935bb1d50342c12e755c2d4e2a5b23ba7d452c09649849925c
-- 29 U.S.C. § 2635 (kernel_status=pass)
namespace c650d4e73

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

def rule : CanonicalRule := { modality := "P", actor := "voluntary_service_despite_the_chairperson", action := "accept", object := "for_the_commission_voluntary_services_provided", conditions := ["actor_qualifier_of_the_commission", "manner_member_of_the_commission", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2287 :
    readRule rule = ("P", "voluntary_service_despite_the_chairperson",
      "accept", "for_the_commission_voluntary_services_provided",
      ["actor_qualifier_of_the_commission", "manner_member_of_the_commission", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2287
end c650d4e73

-- Original draft: clause:sha256:d6d5d309ff8f397a7fd8749928716e33267cafa586e783fadbcfbc43318d8598
-- 29 U.S.C. § 2635 (kernel_status=pass)
namespace c36a83c66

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "make", object := "available", conditions := ["actor_qualifier_of_facilities_plus_services_upon_the_request_of_122abe86", "recipient_commission_any_of_the_facilities_plus_services_of_such_agency", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2284 :
    readRule rule = ("P", "use",
      "make", "available",
      ["actor_qualifier_of_facilities_plus_services_upon_the_request_of_122abe86", "recipient_commission_any_of_the_facilities_plus_services_of_such_agency", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2284
end c36a83c66

-- Original draft: clause:sha256:db2c7e170af27bbe65809b3b57dab34427753905951e197ed6c55f50ec241ac3
-- 29 U.S.C. § 2635 (kernel_status=pass)
namespace c063d3599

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

def rule : CanonicalRule := { modality := "F", actor := "any_detail", action := "interrupt", object := "alt_otherwisem_affect_the_civil_service_status_alt_privileges", conditions := ["object_qualifier_of_the_federal_employee"], exceptions := [], temporal := [] }

theorem shardTransport2286 :
    readRule rule = ("F", "any_detail",
      "interrupt", "alt_otherwisem_affect_the_civil_service_status_alt_privileges",
      ["object_qualifier_of_the_federal_employee"], [],
      []) := rfl

#print axioms shardTransport2286
end c063d3599

-- Original draft: clause:sha256:e29a75feabf8a5a12f1ea28a5047b379a19dd00f3120c580901b1f2fa8bbf758
-- 29 U.S.C. § 2635 (kernel_status=pass)
namespace c11255390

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "furnish", object := "such_information", conditions := ["actor_qualifier_of_such_agency", "condition_subject_toward_the_previous_sentence_on_the_request_6f74e8a4", "recipient_commission"], exceptions := [], temporal := [] }

theorem shardTransport2283 :
    readRule rule = ("O", "head",
      "furnish", "such_information",
      ["actor_qualifier_of_such_agency", "condition_subject_toward_the_previous_sentence_on_the_request_6f74e8a4", "recipient_commission"], [],
      []) := rfl

#print axioms shardTransport2283
end c11255390

-- Registration of usc:us:29:2635 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2635
