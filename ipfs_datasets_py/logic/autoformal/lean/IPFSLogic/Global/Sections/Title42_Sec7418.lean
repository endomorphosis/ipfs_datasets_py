-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7418
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0571c61c0c18a046767cc09565c0b8111b668cbe4173a8be4176581605e45567
-- 42 U.S.C. § 7418 (kernel_status=pass)
namespace c95354b7c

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "report", object := "january", conditions := ["adjunct_ea5dae2758fc", "adjunct_fe86374b27ab", "object_quantifier_bec1687971e3", "purpose_243045628910", "recipient_050bd8df5efb"], exceptions := [], temporal := ["during_the_preceding_calendar_year_together"] }

theorem shardTransport35614 :
    readRule rule = ("O", "president",
      "report", "january",
      ["adjunct_ea5dae2758fc", "adjunct_fe86374b27ab", "object_quantifier_bec1687971e3", "purpose_243045628910", "recipient_050bd8df5efb"], [],
      ["during_the_preceding_calendar_year_together"]) := rfl

#print axioms shardTransport35614
end c95354b7c

-- Original draft: clause:sha256:859653ca5b210e733aa37071f5f75b208725fa5901a71389715ec02f58c6a90f
-- 42 U.S.C. § 7418 (kernel_status=pass)
namespace cb335479a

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

def rule : CanonicalRule := { modality := "F", actor := "officer_agent_alt_employee", action := "be_personally", object := "liable", conditions := ["actor_qualifier_3451586a2312", "purpose_06b3a0ac976d", "purpose_b5264b56975d"], exceptions := [], temporal := [] }

theorem shardTransport35612 :
    readRule rule = ("F", "officer_agent_alt_employee",
      "be_personally", "liable",
      ["actor_qualifier_3451586a2312", "purpose_06b3a0ac976d", "purpose_b5264b56975d"], [],
      []) := rfl

#print axioms shardTransport35612
end cb335479a

-- Original draft: clause:sha256:c00789e40d856745dc880e785c0f2125213903d5297a9aea9e5a86f65a12943d
-- 42 U.S.C. § 7418 (kernel_status=pass)
namespace c87364302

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "reconsider", object := "need", conditions := ["purpose_such_regulations_at_three_year_intervals"], exceptions := [], temporal := [] }

theorem shardTransport35613 :
    readRule rule = ("O", "president",
      "reconsider", "need",
      ["purpose_such_regulations_at_three_year_intervals"], [],
      []) := rfl

#print axioms shardTransport35613
end c87364302

-- Original draft: clause:sha256:d8df8d4fb484ea5ffa9724a88de6efe0ec9e14a21975e5dc547dca969b0a678e
-- 42 U.S.C. § 7418 (kernel_status=pass)
namespace c6979a58b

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

def rule : CanonicalRule := { modality := "O", actor := "installation", action := "use", object := "one_of_the_following_methods", conditions := ["adjunct_denial_of_vehicle_registration_3_another_method_approved", "adjunct_vehicle_inspection_plus_maintenance_program_2_presentation", "manner_vehicle_inspection_plus_maintenance_program", "manner_vehicle_inspection_plus_maintenance_program_administrator", "manner_vehicle_owner_of_a_valid_certificate_of_compliance", "manner_vehicle_owner_of_proof_of_vehicle_registration", "purpose_any_program_whose_enforcement_mechanism_ism_non", "recipient_establish_proof_of_compliance_1_presentation"], exceptions := ["exception_exceptm"], temporal := ["within_the_geographic_area_covered"] }

theorem shardTransport35615 :
    readRule rule = ("O", "installation",
      "use", "one_of_the_following_methods",
      ["adjunct_denial_of_vehicle_registration_3_another_method_approved", "adjunct_vehicle_inspection_plus_maintenance_program_2_presentation", "manner_vehicle_inspection_plus_maintenance_program", "manner_vehicle_inspection_plus_maintenance_program_administrator", "manner_vehicle_owner_of_a_valid_certificate_of_compliance", "manner_vehicle_owner_of_proof_of_vehicle_registration", "purpose_any_program_whose_enforcement_mechanism_ism_non", "recipient_establish_proof_of_compliance_1_presentation"], ["exception_exceptm"],
      ["within_the_geographic_area_covered"]) := rfl

#print axioms shardTransport35615
end c6979a58b

-- Registration of usc:us:42:7418 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7418
