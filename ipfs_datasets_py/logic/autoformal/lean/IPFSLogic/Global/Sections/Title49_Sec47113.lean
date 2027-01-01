-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:422a676269c45c898e02bf9639ef88e064b24b936f4522ef992a0250e9712c35
-- 49 U.S.C. § 47113 (kernel_status=pass)
namespace ce45fbd31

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

def rule : CanonicalRule := { modality := "P", actor := "training_program", action := "be_implemented", object := "implemented", conditions := ["manner_one_alt_more_private_entities_approved", "manner_secretary", "scope_2", "scope_implementation"], exceptions := [], temporal := [] }

theorem shardTransport6711 :
    readRule rule = ("P", "training_program",
      "be_implemented", "implemented",
      ["manner_one_alt_more_private_entities_approved", "manner_secretary", "scope_2", "scope_implementation"], [],
      []) := rfl

#print axioms shardTransport6711
end ce45fbd31

-- Original draft: clause:sha256:700594d60f0bf617fb899bfd09922131b172b3985e9df600fc471f95480f2a52
-- 49 U.S.C. § 47113 (kernel_status=pass)
namespace cdea6896c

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

def rule : CanonicalRule := { modality := "O", actor := "state_alt_airport_sponsor_annually", action := "survey", object := "plus_compile_a_list_of_small_business_concerns_referred", conditions := ["actor_quantifier_a9531f640279", "locative_1a6aa8b6f672", "locative_d57945f4de4d", "recipient_663ea1bfffe5", "scope_77cabbc309c4", "scope_b5f4fedf8b6f"], exceptions := [], temporal := [] }

theorem shardTransport6709 :
    readRule rule = ("O", "state_alt_airport_sponsor_annually",
      "survey", "plus_compile_a_list_of_small_business_concerns_referred",
      ["actor_quantifier_a9531f640279", "locative_1a6aa8b6f672", "locative_d57945f4de4d", "recipient_663ea1bfffe5", "scope_77cabbc309c4", "scope_b5f4fedf8b6f"], [],
      []) := rfl

#print axioms shardTransport6709
end cdea6896c

-- Original draft: clause:sha256:9388653353f8e985293c366323a5bb0d06422bb1115acb0bb5ca8fd43f89be54
-- 49 U.S.C. § 47113 (kernel_status=pass)
namespace c02016521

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "establish", object := "mandatory_training_program", conditions := ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "adjunct_certifying_whether_a_small_business_concern_qualifies_asm_2a28ffbd", "cross_reference_section_47107_e", "locative_paragraph_3", "manner_socially_plus_economically_disadvantaged_individuals", "purpose_persons_described", "recipient_provide_streamlined_training", "scope_1", "scope_e", "scope_in_general", "scope_mandatory_training_program"], exceptions := [], temporal := [] }

theorem shardTransport6710 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "establish", "mandatory_training_program",
      ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "adjunct_certifying_whether_a_small_business_concern_qualifies_asm_2a28ffbd", "cross_reference_section_47107_e", "locative_paragraph_3", "manner_socially_plus_economically_disadvantaged_individuals", "purpose_persons_described", "recipient_provide_streamlined_training", "scope_1", "scope_e", "scope_in_general", "scope_mandatory_training_program"], [],
      []) := rfl

#print axioms shardTransport6710
end c02016521

-- Original draft: clause:sha256:c4789221cae96dbb07300e213b9edaa41cbcb612a42362bf0d13f7077d508ac9
-- 49 U.S.C. § 47113 (kernel_status=pass)
namespace cc07728ec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "minimum_uniform_criteria", conditions := ["cross_reference_this_section", "locative_certifying_whether_a_small_business_concern_qualifies", "purpose_state_governments_plus_airport_sponsors", "recipient_use", "scope_c", "scope_uniform_criteria"], exceptions := [], temporal := [] }

theorem shardTransport6708 :
    readRule rule = ("O", "secretary",
      "establish", "minimum_uniform_criteria",
      ["cross_reference_this_section", "locative_certifying_whether_a_small_business_concern_qualifies", "purpose_state_governments_plus_airport_sponsors", "recipient_use", "scope_c", "scope_uniform_criteria"], [],
      []) := rfl

#print axioms shardTransport6708
end cc07728ec

-- Registration of usc:us:49:47113 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47113
