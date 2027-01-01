-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285c8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b6db1df1282dc91c7de0c57b84e787c8b507a8daadbffa448d3bfba1fb6a425
-- 42 U.S.C. § 285c-8 (kernel_status=pass)
namespace c225cf9ef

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_director", action := "establish", object := "program", conditions := ["actor_qualifier_of_the_institute_in_consultation_with_the_director_of_nih", "adjunct_respect", "object_qualifier_of_conducting_plus_supporting_research_training_health_information_dissemination_plus_other_activities", "recipient_nutritional_disorders_including_obesity", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22237 :
    readRule rule = ("O", "establishment_the_director",
      "establish", "program",
      ["actor_qualifier_of_the_institute_in_consultation_with_the_director_of_nih", "adjunct_respect", "object_qualifier_of_conducting_plus_supporting_research_training_health_information_dissemination_plus_other_activities", "recipient_nutritional_disorders_including_obesity", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22237
end c225cf9ef

-- Original draft: clause:sha256:f101de2844bcc083b60e25b903bcb5a400ec765c8d081fd159c4aea73861e529
-- 42 U.S.C. § 285c-8 (kernel_status=pass)
namespace c4e7eb245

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination", action := "carry", object := "out_activities", conditions := ["actor_qualifier_of_information_in_carrying_out_the_program_established", "adjunct_effective_dissemination_of_information", "adjunct_part_of_health_professionals_patients_plus_the_public", "cross_reference_a_the_director_of_the_institute", "recipient_facilitate_plus_enhance_knowledge_plus_understanding_of_nutritional_disorders_including_obesity", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22238 :
    readRule rule = ("O", "dissemination",
      "carry", "out_activities",
      ["actor_qualifier_of_information_in_carrying_out_the_program_established", "adjunct_effective_dissemination_of_information", "adjunct_part_of_health_professionals_patients_plus_the_public", "cross_reference_a_the_director_of_the_institute", "recipient_facilitate_plus_enhance_knowledge_plus_understanding_of_nutritional_disorders_including_obesity", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22238
end c4e7eb245

-- Registration of usc:us:42:285c-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285c8
