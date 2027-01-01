-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1456c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b61e81b85c54f07682860d526c4f1b25b34f90cfd3ae94b1d478eb58c52b32a
-- 16 U.S.C. § 1456c (kernel_status=pass)
namespace c4fc22e5b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_coastal_states", conditions := ["adjunct_regular_basis_regarding_the_development_plus_implementation_of_the_program_established", "manner_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1431 :
    readRule rule = ("O", "secretary",
      "consult", "with_coastal_states",
      ["adjunct_regular_basis_regarding_the_development_plus_implementation_of_the_program_established", "manner_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1431
end c4fc22e5b

-- Original draft: clause:sha256:41951720216a13e21809b29ba7d95b6b05706824f2689d633eb80f6ff24c3683
-- 16 U.S.C. § 1456c (kernel_status=pass)
namespace ce35d6d23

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "coordination_of_technical_assistance_studies_plus_research_activities", conditions := ["adjunct_any_other_such_activities_thatm_arem_conducted", "condition_authority_of_the_secretary", "cross_reference_this_section", "manner_alt", "scope_1", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1429 :
    readRule rule = ("O", "secretary",
      "provide", "coordination_of_technical_assistance_studies_plus_research_activities",
      ["adjunct_any_other_such_activities_thatm_arem_conducted", "condition_authority_of_the_secretary", "cross_reference_this_section", "manner_alt", "scope_1", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1429
end ce35d6d23

-- Original draft: clause:sha256:7369cb8ce18ee4e7b98d8fa1483361f184972e6e4f7947ae9b60a7fbae4ff93e
-- 16 U.S.C. § 1456c (kernel_status=pass)
namespace c280c1be9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_contracts_alt_other_arrangements", conditions := ["adjunct_any_qualified_person", "purpose_purposes_of_carrying_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1428 :
    readRule rule = ("P", "secretary",
      "enter", "into_contracts_alt_other_arrangements",
      ["adjunct_any_qualified_person", "purpose_purposes_of_carrying_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1428
end c280c1be9

-- Original draft: clause:sha256:a8abaa1d0c5c4728bb85d55489e8203c87e2ccb6db7683b94bb82944ad5694f6
-- 16 U.S.C. § 1456c (kernel_status=pass)
namespace cdc57bac5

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

def rule : CanonicalRule := { modality := "P", actor := "department", action := "assist", object := "secretary", conditions := ["actor_coordination_3bb1467e86a5", "actor_quantifier_a9531f640279", "adjunct_3f6c8a08a22b", "adjunct_4c2c148e85a9", "adjunct_ca27f1fcb409", "adjunct_e53fcd79cc2c", "locative_77318bd124e7", "manner_214beb8252ad", "recipient_7bff84e241f6", "recipient_fca92f4f7845"], exceptions := [], temporal := [] }

theorem shardTransport1427 :
    readRule rule = ("P", "department",
      "assist", "secretary",
      ["actor_coordination_3bb1467e86a5", "actor_quantifier_a9531f640279", "adjunct_3f6c8a08a22b", "adjunct_4c2c148e85a9", "adjunct_ca27f1fcb409", "adjunct_e53fcd79cc2c", "locative_77318bd124e7", "manner_214beb8252ad", "recipient_7bff84e241f6", "recipient_fca92f4f7845"], [],
      []) := rfl

#print axioms shardTransport1427
end cdc57bac5

-- Original draft: clause:sha256:dafe6b2007789644bf55ed3516d86b6d9c70014e749c41a15071c6d331f0935d
-- 16 U.S.C. § 1456c (kernel_status=pass)
namespace c05018384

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "results_of_research_plus_studies_conducted_pursuant", conditions := ["locative_form_of_technical_assistance_publications_workshops_alt_other_means_appropriate", "recipient_coastal_states", "recipient_this_section_available", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1430 :
    readRule rule = ("O", "secretary",
      "make", "results_of_research_plus_studies_conducted_pursuant",
      ["locative_form_of_technical_assistance_publications_workshops_alt_other_means_appropriate", "recipient_coastal_states", "recipient_this_section_available", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1430
end c05018384

-- Original draft: clause:sha256:e43025f37e6aca3e0ceff04fea141befbc08f4915004955d1c0dd3e047394424
-- 16 U.S.C. § 1456c (kernel_status=pass)
namespace c70203c5a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "program_of_technical_assistance_plus_management_oriented_research_necessary", conditions := ["locative_coastal_zone_management", "recipient_furtherance_of_international_cooperative_efforts_plus_technical_assistance", "recipient_support_the_development_plus_implementation_of_state_coastal_8815fd80", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1426 :
    readRule rule = ("O", "secretary",
      "conduct", "program_of_technical_assistance_plus_management_oriented_research_necessary",
      ["locative_coastal_zone_management", "recipient_furtherance_of_international_cooperative_efforts_plus_technical_assistance", "recipient_support_the_development_plus_implementation_of_state_coastal_8815fd80", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1426
end c70203c5a

-- Registration of usc:us:16:1456c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1456c
