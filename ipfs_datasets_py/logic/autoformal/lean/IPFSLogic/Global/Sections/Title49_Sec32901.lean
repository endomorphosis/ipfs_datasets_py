-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d9f4de03fdc347116405182b2ceba33240a2c0c4ecfe41af4024df71a3f2615
-- 49 U.S.C. § 32901 (kernel_status=pass)
namespace ca0790526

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "purpose_set_forth", conditions := ["locative_plus_other_factors_the_secretary_considers_relevant", "locative_section_3_of_the_alternative_motor_fuels_act_4a081196", "scope_3", "unclassified_prefix_in_prescribing_a_minimum_driving_range_under_paragraph_99fc5cc3"], exceptions := [], temporal := [] }

theorem shardTransport3950 :
    readRule rule = ("O", "secretary",
      "consider", "purpose_set_forth",
      ["locative_plus_other_factors_the_secretary_considers_relevant", "locative_section_3_of_the_alternative_motor_fuels_act_4a081196", "scope_3", "unclassified_prefix_in_prescribing_a_minimum_driving_range_under_paragraph_99fc5cc3"], [],
      []) := rfl

#print axioms shardTransport3950
end ca0790526

-- Original draft: clause:sha256:1b37447e409939ea463ac4bbb4b32b3f60c82db4d84979f2bc5f5de9d54d2c02
-- 49 U.S.C. § 32901 (kernel_status=pass)
namespace c7d052dd3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["commercial medium- and heavy-duty on-highway vehicle"], verb := "means", body := "an on-highway vehicle with a gross vehicle weight rating of 10,000 pounds or more", scope := ["(7)"], crossRefs := [] }

theorem shardTransport3937 :
    readDefinition rule = (["commercial medium- and heavy-duty on-highway vehicle"], "means", "an on-highway vehicle with a gross vehicle weight rating of 10,000 pounds or more", ["(7)"], []) := rfl

#print axioms shardTransport3937
end c7d052dd3

-- Original draft: clause:sha256:2e5c1691c4fc7562f76503e7b275b21104716f3469aab521262670d3475d452f
-- 49 U.S.C. § 32901 (kernel_status=pass)
namespace c7a4f6f1f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["automobile manufactured by a manufacturer"], verb := "includes", body := "every automobile manufactured by a person that controls, is controlled by, or is under common control with the manufacturer, but does not include an automobile manufactured by the person that is exported not later than 30 days after the end of the model year in which the automobile is manufactured", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3934 :
    readDefinition rule = (["automobile manufactured by a manufacturer"], "includes", "every automobile manufactured by a person that controls, is controlled by, or is under common control with the manufacturer, but does not include an automobile manufactured by the person that is exported not later than 30 days after the end of the model year in which the automobile is manufactured", ["(4)"], []) := rfl

#print axioms shardTransport3934
end c7a4f6f1f

-- Original draft: clause:sha256:380d3d04e298b9351701d3876f7e6c6ea0ccb7cd223cea1317eec807a24462bc
-- 49 U.S.C. § 32901 (kernel_status=pass)
namespace c6d8e941f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["model"], verb := "means", body := "a class of automobiles as decided by regulation by the Administrator after consulting and coordinating with the Secretary", scope := ["(15)"], crossRefs := [] }

theorem shardTransport3941 :
    readDefinition rule = (["model"], "means", "a class of automobiles as decided by regulation by the Administrator after consulting and coordinating with the Secretary", ["(15)"], []) := rfl

#print axioms shardTransport3941
end c6d8e941f

-- Original draft: clause:sha256:3be222268a3641b33886645834281bfd2078ff2b3df015b35b7ee4b33fcd9ce7
-- 49 U.S.C. § 32901 (kernel_status=pass)
namespace c3e475d6e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "If the Secretary prescribes a minimum driving range of 200 miles for dual fueled automobiles (except electric automobiles) under paragraph (1) of this subsection, subparagraph (A) of this paragraph", verb := "does not apply", complement := "to dual fueled automobiles (except electric automobiles)", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport3948 :
    readConstitutive rule = ("If the Secretary prescribes a minimum driving range of 200 miles for dual fueled automobiles (except electric automobiles) under paragraph (1) of this subsection, subparagraph (A) of this paragraph", "does not apply", "to dual fueled automobiles (except electric automobiles)", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport3948
end c3e475d6e

-- Original draft: clause:sha256:49d67e6f61353af04669fd3bb8528a80423e647d8bf2cbbe1bc8f9826c250c70
-- 49 U.S.C. § 32901 (kernel_status=pass)
namespace c25fa4b2f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["dedicated automobile"], verb := "means", body := "an automobile that operates only on alternative fuel", scope := ["(8)"], crossRefs := [] }

theorem shardTransport3938 :
    readDefinition rule = (["dedicated automobile"], "means", "an automobile that operates only on alternative fuel", ["(8)"], []) := rfl

#print axioms shardTransport3938
end c25fa4b2f

-- Original draft: clause:sha256:72e61be85214422ae63517fbe2dd75b40cb30024d301ee8fddb8624ba4e7ba3d
-- 49 U.S.C. § 32901 (kernel_status=pass)
namespace c70457e1d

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

def rule : CanonicalRule := { modality := "P", actor := "manufacturer", action := "petition", object := "for_a_lower_range_thanm", conditions := ["object_qualifier_thatm_prescribed_under_paragraph_1", "purpose_specific_model"], exceptions := [], temporal := [] }

theorem shardTransport3947 :
    readRule rule = ("P", "manufacturer",
      "petition", "for_a_lower_range_thanm",
      ["object_qualifier_thatm_prescribed_under_paragraph_1", "purpose_specific_model"], [],
      []) := rfl

#print axioms shardTransport3947
end c70457e1d

-- Original draft: clause:sha256:88357bd77733672cc2b6fca8f596a5d0e7827e5e0b4c4d05266273e86eccf6c4
-- 49 U.S.C. § 32901 (kernel_status=pass)
namespace c9aa50406

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["non-passenger automobile"], verb := "means", body := "an automobile that is not a passenger automobile or a work truck", scope := ["(17)"], crossRefs := [] }

theorem shardTransport3942 :
    readDefinition rule = (["non-passenger automobile"], "means", "an automobile that is not a passenger automobile or a work truck", ["(17)"], []) := rfl

#print axioms shardTransport3942
end c9aa50406

-- Original draft: clause:sha256:a1ce939b4a999a7ddabecdfc5f3e6ce240d1eb32fb1aaef450522777de788547
-- 49 U.S.C. § 32901 (kernel_status=pass)
namespace c5824c7db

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations_changing_the_percentage_referred", conditions := ["locative_subsection_a_1_d_of_this_section", "recipient_cold_start_safety_alt_vehicle_functions", "recipient_non_less_thanm_70_percent_because_of_requirements_relating", "recipient_toward", "scope_authority_toward_change_percentage", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3944 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations_changing_the_percentage_referred",
      ["locative_subsection_a_1_d_of_this_section", "recipient_cold_start_safety_alt_vehicle_functions", "recipient_non_less_thanm_70_percent_because_of_requirements_relating", "recipient_toward", "scope_authority_toward_change_percentage", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3944
end c5824c7db

-- Original draft: clause:sha256:a7869aa7e26a0efe35a8175d7aa6bb04ee61abb4c9ee0f249615d6ff774fa71f
-- 49 U.S.C. § 32901 (kernel_status=pass)
namespace ca6622870

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["average fuel economy standard"], verb := "means", body := "a performance standard specifying a minimum level of average fuel economy applicable to a manufacturer in a model year", scope := ["(6)"], crossRefs := [] }

theorem shardTransport3936 :
    readDefinition rule = (["average fuel economy standard"], "means", "a performance standard specifying a minimum level of average fuel economy applicable to a manufacturer in a model year", ["(6)"], []) := rfl

#print axioms shardTransport3936
end ca6622870

-- Original draft: clause:sha256:c5fa9c53eeb76a9f2b447df34ca623780e3965db36f50261066fa96316ac2dfa
-- 49 U.S.C. § 32901 (kernel_status=pass)
namespace c86c35b0c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "lower_range", conditions := ["purpose_specific_model_thanm_thatm_prescribed_under_paragraph_1_of_this_subsection", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3946 :
    readRule rule = ("P", "secretary",
      "prescribe", "lower_range",
      ["purpose_specific_model_thanm_thatm_prescribed_under_paragraph_1_of_this_subsection", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3946
end c86c35b0c

-- Original draft: clause:sha256:cabd907bbc7655053dd8d296b21cc3de7ee5e16181338824e17f3d13b9240921
-- 49 U.S.C. § 32901 (kernel_status=pass)
namespace cf6ff3357

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["import"], verb := "means", body := "to import into the customs territory of the United States", scope := ["(12)"], crossRefs := [] }

theorem shardTransport3940 :
    readDefinition rule = (["import"], "means", "to import into the customs territory of the United States", ["(12)"], []) := rfl

#print axioms shardTransport3940
end cf6ff3357

-- Original draft: clause:sha256:ccbed64ebe95e3c5bd3761eee68e0dc2bb2723aa8b2f7860142cad6ccf46c0c2
-- 49 U.S.C. § 32901 (kernel_status=pass)
namespace cfa0f6cb7

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["passenger automobile"], verb := "means", body := "an automobile that the Secretary decides by regulation is manufactured primarily for transporting not more than 10 individuals, but does not include an automobile capable of off-highway operation that the Secretary decides by regulation— (A) has a significant feature (except 4-wheel drive) designed for off-highway operation; and (B) is a 4-wheel drive automobile or is rated at more than 6,000 pounds gross vehicle weight", scope := ["(18)"], crossRefs := [] }

theorem shardTransport3943 :
    readDefinition rule = (["passenger automobile"], "means", "an automobile that the Secretary decides by regulation is manufactured primarily for transporting not more than 10 individuals, but does not include an automobile capable of off-highway operation that the Secretary decides by regulation— (A) has a significant feature (except 4-wheel drive) designed for off-highway operation; and (B) is a 4-wheel drive automobile or is rated at more than 6,000 pounds gross vehicle weight", ["(18)"], []) := rfl

#print axioms shardTransport3943
end cfa0f6cb7

-- Original draft: clause:sha256:cd9d18eb657a31937d0d5a1ca5d4584037d9bb2b6e99be81671e978a0a06814b
-- 49 U.S.C. § 32901 (kernel_status=pass)
namespace cf13128c4

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["average fuel economy"], verb := "means", body := "average fuel economy determined under", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3935 :
    readDefinition rule = (["average fuel economy"], "means", "average fuel economy determined under", ["(5)"], []) := rfl

#print axioms shardTransport3935
end cf13128c4

-- Original draft: clause:sha256:d329850159180753535f2fcaae88f110e8d55cfe746a13bc8e9e87c0afcc3d1c
-- 49 U.S.C. § 32901 (kernel_status=pass)
namespace c8ba12014

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Beginning with model year 2016, if the Secretary prescribes a minimum driving range of 150 miles for alternative fueled automobiles that use a fuel described in subparagraph (E) of subsection (a)(1), subparagraph (A)", verb := "shall not apply", complement := "to dual fueled automobiles (except electric automobiles)", scope := [], crossRefs := [] }

theorem shardTransport3949 :
    readConstitutive rule = ("Beginning with model year 2016, if the Secretary prescribes a minimum driving range of 150 miles for alternative fueled automobiles that use a fuel described in subparagraph (E) of subsection (a)(1), subparagraph (A)", "shall not apply", "to dual fueled automobiles (except electric automobiles)", [], []) := rfl

#print axioms shardTransport3949
end c8ba12014

-- Original draft: clause:sha256:ed3efe206333a681ae8ceabfacbe27cd80f26dfd5d93d3897fee1435ab4efafc
-- 49 U.S.C. § 32901 (kernel_status=pass)
namespace c129f1a96

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["fuel economy"], verb := "means", body := "the average number of miles traveled by an automobile for each gallon of gasoline (or equivalent amount of other fuel) used, as determined by the Administrator under", scope := ["(11)"], crossRefs := [] }

theorem shardTransport3939 :
    readDefinition rule = (["fuel economy"], "means", "the average number of miles traveled by an automobile for each gallon of gasoline (or equivalent amount of other fuel) used, as determined by the Administrator under", ["(11)"], []) := rfl

#print axioms shardTransport3939
end c129f1a96

-- Original draft: clause:sha256:ff8988ecbc1860745ba5e72be162d73c1d460627e4e0bda7ee0e76bf230e9268
-- 49 U.S.C. § 32901 (kernel_status=pass)
namespace c433876df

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

def rule : CanonicalRule := { modality := "O", actor := "determination_whether_a_dual_fueled_automobile_meets_the_minimum_driving_range_requirement", action := "be_based", object := "on_the_combined_agency_city_highway_fuel_economy", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_asm_determined", "purpose_average_fuel_economy_purposes", "purpose_those_automobiles"], exceptions := [], temporal := [] }

theorem shardTransport3945 :
    readRule rule = ("O", "determination_whether_a_dual_fueled_automobile_meets_the_minimum_driving_range_requirement",
      "be_based", "on_the_combined_agency_city_highway_fuel_economy",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_asm_determined", "purpose_average_fuel_economy_purposes", "purpose_those_automobiles"], [],
      []) := rfl

#print axioms shardTransport3945
end c433876df

-- Registration of usc:us:49:32901 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32901
