-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06198f02c2fb5e51704a1cdd9b9fc89d252ef6a4f6cd28ad3ff17ee82907cdd1
-- 10 U.S.C. § 2109 (kernel_status=pass)
namespace c2ca92071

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "ensure", object := "uniform_application_of_limitations_plus_restrictions", conditions := ["adjunct_regard", "purpose_advanced_training", "purpose_disqualification", "recipient_reason"], exceptions := [], temporal := [] }

theorem shardTransport4603 :
    readRule rule = ("O", "such_procedures",
      "ensure", "uniform_application_of_limitations_plus_restrictions",
      ["adjunct_regard", "purpose_advanced_training", "purpose_disqualification", "recipient_reason"], [],
      []) := rfl

#print axioms shardTransport4603
end c2ca92071

-- Original draft: clause:sha256:1f1e75df47c4d13ef34cdb7969767a5c6f10bf69c98e5a7a63599b096b9d3012
-- 10 U.S.C. § 2109 (kernel_status=pass)
namespace c1873314a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "limitation", conditions := ["actor_qualifier_of_the_military_department_concerned", "locative_paragraph_1_under_procedures_prescribed", "manner_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4602 :
    readRule rule = ("P", "secretary",
      "waive", "limitation",
      ["actor_qualifier_of_the_military_department_concerned", "locative_paragraph_1_under_procedures_prescribed", "manner_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4602
end c1873314a

-- Original draft: clause:sha256:3a80ea8eca407319f91ae24aeb788cde7cb3f526e3322ee61c8114f78ebda327
-- 10 U.S.C. § 2109 (kernel_status=pass)
namespace cbf263f15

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "plus_conduct_practical_military_training", conditions := ["actor_qualifier_of_the_military_department_concerned", "locative_addition", "recipient_field_training_plus_practice_cruises_prescribed_under", "scope_a", "scope_for_the_further_practical_instruction_of_members_of_bbf1b65d"], exceptions := [], temporal := [] }

theorem shardTransport4601 :
    readRule rule = ("P", "secretary",
      "prescribe", "plus_conduct_practical_military_training",
      ["actor_qualifier_of_the_military_department_concerned", "locative_addition", "recipient_field_training_plus_practice_cruises_prescribed_under", "scope_a", "scope_for_the_further_practical_instruction_of_members_of_bbf1b65d"], [],
      []) := rfl

#print axioms shardTransport4601
end cbf263f15

-- Registration of usc:us:10:2109 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2109
