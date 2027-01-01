-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7883
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d7e683df0f0ba6933aa346275ad4bd3321ae8080ca843102aa8d3663b9e0ed9
-- 20 U.S.C. § 7883 (kernel_status=pass)
namespace c7db2cb6c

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

def rule : CanonicalRule := { modality := "P", actor := "appeals_toward_secretary_the_resolution", action := "be_appealed", object := "appealed", conditions := ["manner_3e7f9c838a4c", "recipient_a09b62601a06", "recipient_b0e0dc49d342", "scope_8cca9bdc8360", "temporal_0719aca346d5", "temporal_69932ccdd773", "temporal_b8b51a1d8758"], exceptions := [], temporal := [] }

theorem shardTransport5716 :
    readRule rule = ("P", "appeals_toward_secretary_the_resolution",
      "be_appealed", "appealed",
      ["manner_3e7f9c838a4c", "recipient_a09b62601a06", "recipient_b0e0dc49d342", "scope_8cca9bdc8360", "temporal_0719aca346d5", "temporal_69932ccdd773", "temporal_b8b51a1d8758"], [],
      []) := rfl

#print axioms shardTransport5716
end c7db2cb6c

-- Original draft: clause:sha256:6157382ab453c5be854cad98abc5de669606a4653ff490506ddc5f0dc795439c
-- 20 U.S.C. § 7883 (kernel_status=pass)
namespace c1fe45e5c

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

def rule : CanonicalRule := { modality := "O", actor := "individual_alt_organization", action := "submit", object := "complaint", conditions := ["manner_state_educational_agency", "purpose_written_resolution", "recipient_state_educational_agency"], exceptions := [], temporal := ["within_45_days"] }

theorem shardTransport5715 :
    readRule rule = ("O", "individual_alt_organization",
      "submit", "complaint",
      ["manner_state_educational_agency", "purpose_written_resolution", "recipient_state_educational_agency"], [],
      ["within_45_days"]) := rfl

#print axioms shardTransport5715
end c1fe45e5c

-- Original draft: clause:sha256:b814f5c914ba4137e6478e19d84547156ce0cc9164407ad9cf661d4646510581
-- 20 U.S.C. § 7883 (kernel_status=pass)
namespace c12f8fcd9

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

def rule : CanonicalRule := { modality := "O", actor := "appeal", action := "be_accompanied", object := "accompanied", conditions := ["condition_there_ism_one", "condition_there_ism_one_a_complete_statement_of_the_reasons_supporting_the_appeal", "manner_copy_of_the_state_educational_agency_s_resolution_plus"], exceptions := [], temporal := [] }

theorem shardTransport5717 :
    readRule rule = ("O", "appeal",
      "be_accompanied", "accompanied",
      ["condition_there_ism_one", "condition_there_ism_one_a_complete_statement_of_the_reasons_supporting_the_appeal", "manner_copy_of_the_state_educational_agency_s_resolution_plus"], [],
      []) := rfl

#print axioms shardTransport5717
end c12f8fcd9

-- Original draft: clause:sha256:d4008974e5c4ab71683d6e7a7f1485c362d488f47a04b33090d6c35afd2590ec
-- 20 U.S.C. § 7883 (kernel_status=pass)
namespace ce8babbfc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "investigate", object := "plus_resolve_the_appeal", conditions := [], exceptions := [], temporal := ["after_receipt_of_the_appeal", "within_90_days"] }

theorem shardTransport5718 :
    readRule rule = ("O", "secretary",
      "investigate", "plus_resolve_the_appeal",
      [], [],
      ["after_receipt_of_the_appeal", "within_90_days"]) := rfl

#print axioms shardTransport5718
end ce8babbfc

-- Original draft: clause:sha256:e96d29f1c5501fa363b8ac8d4c08536a66be0532deb915dd2ca364379754fa6b
-- 20 U.S.C. § 7883 (kernel_status=pass)
namespace c88040ec7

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "develop", object := "plus_implement_written_procedures", conditions := ["adjunct_parents_teachers_alt_other_individuals_plus_organizations_concerning_violations_of", "manner_state_educational_agency_local_educational_agency_educational_service_c0ce2ef6", "purpose_complaints_the_secretary", "purpose_receiving_investigating_plus_resolving_complaints", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5714 :
    readRule rule = ("O", "procedures",
      "develop", "plus_implement_written_procedures",
      ["adjunct_parents_teachers_alt_other_individuals_plus_organizations_concerning_violations_of", "manner_state_educational_agency_local_educational_agency_educational_service_c0ce2ef6", "purpose_complaints_the_secretary", "purpose_receiving_investigating_plus_resolving_complaints", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5714
end c88040ec7

-- Registration of usc:us:20:7883 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7883
