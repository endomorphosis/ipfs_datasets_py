-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:021c9d8c5b2054e758c40d63f13a758452130ffd59e375b8685eac4355661f3b
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace c6fcbdc88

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

def rule : DefinitionRule := { terms := ["predicted age of housing"], verb := "means", body := "the arithmetic product of the housing stock in the metropolitan city or urban county multiplied times the ratio between the age of housing in all metropolitan areas and the housing stock in all metropolitan areas", scope := ["(15)"], crossRefs := [] }

theorem shardTransport30827 :
    readDefinition rule = (["predicted age of housing"], "means", "the arithmetic product of the housing stock in the metropolitan city or urban county multiplied times the ratio between the age of housing in all metropolitan areas and the housing stock in all metropolitan areas", ["(15)"], []) := rfl

#print axioms shardTransport30827
end c6fcbdc88

-- Original draft: clause:sha256:10a61ad38afbd084f94e6a88b7cab480a7f13218a426ea88232dff3cd6ee76a6
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace cfbec10b5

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

def rule : CanonicalRule := { modality := "O", actor := "area_involved", action := "be_determined", object := "in_the_same_manner", conditions := ["object_qualifier_asm_such_area_ism_determined", "purpose_purposes_of_assistance_under", "scope_for_purposes_of_such_terms"], exceptions := [], temporal := [] }

theorem shardTransport30835 :
    readRule rule = ("O", "area_involved",
      "be_determined", "in_the_same_manner",
      ["object_qualifier_asm_such_area_ism_determined", "purpose_purposes_of_assistance_under", "scope_for_purposes_of_such_terms"], [],
      []) := rfl

#print axioms shardTransport30835
end cfbec10b5

-- Original draft: clause:sha256:1524f97d7afe6d42627665f9306fbe1e985f4a31a8cbaef0cc0f5b6e63190a32
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace c7b4924bf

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

def rule : DefinitionRule := { terms := ["insular area"], verb := "means", body := "each of Guam, the Northern Mariana Islands, the Virgin Islands, and American Samoa", scope := ["(24)"], crossRefs := [] }

theorem shardTransport30841 :
    readDefinition rule = (["insular area"], "means", "each of Guam, the Northern Mariana Islands, the Virgin Islands, and American Samoa", ["(24)"], []) := rfl

#print axioms shardTransport30841
end c7b4924bf

-- Original draft: clause:sha256:2106e061309a2ba37a4c2df71c2e3536c279351f02f43e8f1bcf3f5c1046489c
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace c9cf0f53b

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

def rule : DefinitionRule := { terms := ["persons of low and moderate income", "low- and moderate-income persons"], verb := "mean", body := "families and individuals whose incomes do not exceed 80 percent of the median income of the area involved, as determined by the Secretary with adjustments for smaller and larger families", scope := ["(20)", "(A)"], crossRefs := [] }

theorem shardTransport30832 :
    readDefinition rule = (["persons of low and moderate income", "low- and moderate-income persons"], "mean", "families and individuals whose incomes do not exceed 80 percent of the median income of the area involved, as determined by the Secretary with adjustments for smaller and larger families", ["(20)", "(A)"], []) := rfl

#print axioms shardTransport30832
end c9cf0f53b

-- Original draft: clause:sha256:254c6c1899dd3c89443c63d4442394bd289887a73f9ddf650ed63780c9e85ca4
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace c2b02dc6b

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

def rule : CanonicalRule := { modality := "O", actor := "any_city", action := "remain", object := "classified", conditions := ["actor_qualifier_thatm_wasm_classified_asm_a_metropolitan_city_for_08cb0a41", "object_qualifier_asm_a_metropolitan_city"], exceptions := [], temporal := [] }

theorem shardTransport30810 :
    readRule rule = ("O", "any_city",
      "remain", "classified",
      ["actor_qualifier_thatm_wasm_classified_asm_a_metropolitan_city_for_08cb0a41", "object_qualifier_asm_a_metropolitan_city"], [],
      []) := rfl

#print axioms shardTransport30810
end c2b02dc6b

-- Original draft: clause:sha256:29264c178f3d1480b433c894de69f263b8dd581843abd659bad7bc72a0260e8a
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace c76cda305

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

def rule : DefinitionRule := { terms := ["extent of growth lag"], verb := "means", body := "the number of persons who would have been residents in a metropolitan city or urban county, in excess of the current population of such metropolitan city or urban county, if such metropolitan city or urban county had had a population growth rate between 1960 and the date of the most recent population count referable to the same point or period in time equal to the population growth rate for such period of all metropolitan cities", scope := ["(12)"], crossRefs := [] }

theorem shardTransport30823 :
    readDefinition rule = (["extent of growth lag"], "means", "the number of persons who would have been residents in a metropolitan city or urban county, in excess of the current population of such metropolitan city or urban county, if such metropolitan city or urban county had had a population growth rate between 1960 and the date of the most recent population count referable to the same point or period in time equal to the population growth rate for such period of all metropolitan cities", ["(12)"], []) := rfl

#print axioms shardTransport30823
end c76cda305

-- Original draft: clause:sha256:2b301360dad4fa8bb3b9fa79a5414229198d3e0a6127355848a69d737882d131
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace ccb1f4488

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

def rule : DefinitionRule := { terms := ["adjustment factor"], verb := "means", body := "the ratio between the age of housing in the metropolitan city or urban county and the predicted age of housing in such city or county", scope := ["(14)"], crossRefs := [] }

theorem shardTransport30826 :
    readDefinition rule = (["adjustment factor"], "means", "the ratio between the age of housing in the metropolitan city or urban county and the predicted age of housing in such city or county", ["(14)"], []) := rfl

#print axioms shardTransport30826
end ccb1f4488

-- Original draft: clause:sha256:3120984c7d0cf713a520ebaf7480037fe0f85873f1fdd987ddf5dd62630831c0
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace c76b23b56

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_change_alt_otherwisem_modify_the_meaning", conditions := ["locative_order", "locative_subsection_a", "manner_united_states_bureau_of_the_census_alt_the_5a3e3f3b", "object_qualifier_of_the_terms_defined", "recipient_reflect_any_technical_change_alt_modification_thereof_made_subsequent", "recipient_such_date"], exceptions := [], temporal := [] }

theorem shardTransport30843 :
    readRule rule = ("P", "secretary",
      "by", "regulation_change_alt_otherwisem_modify_the_meaning",
      ["locative_order", "locative_subsection_a", "manner_united_states_bureau_of_the_census_alt_the_5a3e3f3b", "object_qualifier_of_the_terms_defined", "recipient_reflect_any_technical_change_alt_modification_thereof_made_subsequent", "recipient_such_date"], [],
      []) := rfl

#print axioms shardTransport30843
end c76b23b56

-- Original draft: clause:sha256:327db77243cfcf175c00970578e5d89cdc5ac4bae0ad2c37e214685610b1eceb
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace cd5f94569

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

def rule : CanonicalRule := { modality := "O", actor := "poverty_levels", action := "be_based", object := "on_data_referable", conditions := ["locative_time", "recipient_same_point_alt_period"], exceptions := [], temporal := [] }

theorem shardTransport30820 :
    readRule rule = ("O", "poverty_levels",
      "be_based", "on_data_referable",
      ["locative_time", "recipient_same_point_alt_period"], [],
      []) := rfl

#print axioms shardTransport30820
end cd5f94569

-- Original draft: clause:sha256:3484e93f179853e80eff306b44ad9f7be5cf725e9cea4537c819dbe50239a981
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace c122411c9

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

def rule : DefinitionRule := { terms := ["metropolitan city"], verb := "means", body := "(A) a city within a metropolitan area which is the central city of such area, as defined and used by the Office of Management and Budget, or (B) any other city, within a metropolitan area, which has a population of fifty thousand or more", scope := ["(4)"], crossRefs := [] }

theorem shardTransport30809 :
    readDefinition rule = (["metropolitan city"], "means", "(A) a city within a metropolitan area which is the central city of such area, as defined and used by the Office of Management and Budget, or (B) any other city, within a metropolitan area, which has a population of fifty thousand or more", ["(4)"], []) := rfl

#print axioms shardTransport30809
end c122411c9

-- Original draft: clause:sha256:374b29c2161303791c670936e76f384c450e28df656c46df85e5870b939f5989
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace cb7d76866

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

def rule : DefinitionRule := { terms := ["metropolitan area"], verb := "means", body := "a standard metropolitan statistical area as established by the Office of Management and Budget", scope := ["(3)"], crossRefs := [] }

theorem shardTransport30808 :
    readDefinition rule = (["metropolitan area"], "means", "a standard metropolitan statistical area as established by the Office of Management and Budget", ["(3)"], []) := rfl

#print axioms shardTransport30808
end cb7d76866

-- Original draft: clause:sha256:42b59e46aa727ccac0b44868c81e79b56a4e2cf4cc54c3e72800128717f8c84a
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace c0d9c2933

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

def rule : DefinitionRule := { terms := ["persons of extremely low income"], verb := "means", body := "families and individuals whose income levels do not exceed household income levels determined by the Secretary under , except that the Secretary may provide alternative definitions for the Commonwealth of Puerto Rico, Guam, the Commonwealth of the Northern Mariana Islands, the United States Virgin Islands, and American Samoa", scope := ["(B)"], crossRefs := [] }

theorem shardTransport30836 :
    readDefinition rule = (["persons of extremely low income"], "means", "families and individuals whose income levels do not exceed household income levels determined by the Secretary under , except that the Secretary may provide alternative definitions for the Commonwealth of Puerto Rico, Guam, the Commonwealth of the Northern Mariana Islands, the United States Virgin Islands, and American Samoa", ["(B)"], []) := rfl

#print axioms shardTransport30836
end c0d9c2933

-- Original draft: clause:sha256:436283539d957ca139b624a7404638092a0a682a5fb98fcc025edea74825e7dc
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace c2c7d9cdc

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

def rule : DefinitionRule := { terms := ["nonentitlement area"], verb := "means", body := "an area which is not a metropolitan city or part of an urban county and does not include Indian tribes", scope := ["(7)"], crossRefs := [] }

theorem shardTransport30816 :
    readDefinition rule = (["nonentitlement area"], "means", "an area which is not a metropolitan city or part of an urban county and does not include Indian tribes", ["(7)"], []) := rfl

#print axioms shardTransport30816
end c2c7d9cdc

-- Original draft: clause:sha256:496cb6d9746bfbff97f42a1bf0dd4e3fd09aa3e2fce97c3dcb76b1a0b672666b
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace cdefe4968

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

def rule : CanonicalRule := { modality := "P", actor := "city", action := "elect", object := "non", conditions := ["recipient_retain_its_classification_asm_a_metropolitan_city"], exceptions := ["exception_despite_the_second_sentence_of_this_paragraph"], temporal := [] }

theorem shardTransport30811 :
    readRule rule = ("P", "city",
      "elect", "non",
      ["recipient_retain_its_classification_asm_a_metropolitan_city"], ["exception_despite_the_second_sentence_of_this_paragraph"],
      []) := rfl

#print axioms shardTransport30811
end cdefe4968

-- Original draft: clause:sha256:4d9dad1b70cd23f622b9d387a02823f1c7b4aac18294a87142e59d5a0a1e3d3f
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace cdc8022c5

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

def rule : DefinitionRule := { terms := ["age of housing"], verb := "means", body := "the number of existing housing units constructed in 1939 or earlier based on data compiled by the United States Bureau of the Census and referable to the same point or period in time", scope := ["(11)"], crossRefs := [] }

theorem shardTransport30822 :
    readDefinition rule = (["age of housing"], "means", "the number of existing housing units constructed in 1939 or earlier based on data compiled by the United States Bureau of the Census and referable to the same point or period in time", ["(11)"], []) := rfl

#print axioms shardTransport30822
end cdc8022c5

-- Original draft: clause:sha256:57c6b6336fe34a7e6ffba85828282bec586d6a1db35d71ad2f74330bacda5e66
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace cb7d845dc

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

def rule : CanonicalRule := { modality := "O", actor := "exclusion", action := "notify", object := "asm_provided", conditions := ["actor_qualifier_68b7485229a5", "actor_qualifier_acf7fd2e693b", "adjunct_d21bcd6000b8", "cross_reference_067779af9c92", "locative_029512600cb6", "recipient_0fdf45f824fd", "recipient_e4d71897059e", "recipient_ea87e2c75509", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport30845 :
    readRule rule = ("O", "exclusion",
      "notify", "asm_provided",
      ["actor_qualifier_68b7485229a5", "actor_qualifier_acf7fd2e693b", "adjunct_d21bcd6000b8", "cross_reference_067779af9c92", "locative_029512600cb6", "recipient_0fdf45f824fd", "recipient_e4d71897059e", "recipient_ea87e2c75509", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport30845
end cb7d845dc

-- Original draft: clause:sha256:5904007729344534cc8109bc6b0a87a4713a70c9200688a6e184b6fae9d57816
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace c0fa876d6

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

def rule : DefinitionRule := { terms := ["microenterprise"], verb := "means", body := "a commercial enterprise that has 5 or fewer employees, 1 or more of whom owns the enterprise", scope := ["(22)"], crossRefs := [] }

theorem shardTransport30839 :
    readDefinition rule = (["microenterprise"], "means", "a commercial enterprise that has 5 or fewer employees, 1 or more of whom owns the enterprise", ["(22)"], []) := rfl

#print axioms shardTransport30839
end c0fa876d6

-- Original draft: clause:sha256:5910d1266ae16033712c1785269c96cd4edb90abccf007f1738bce4e89250c53
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace cf0ad9b4e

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

def rule : CanonicalRule := { modality := "O", actor := "any_county", action := "remain", object := "classified", conditions := ["actor_qualifier_d64b1563876c", "locative_acc00819ced0", "manner_47231b87d077", "object_qualifier_6955c78176e6", "recipient_05bd9f6dc31a", "recipient_662eee43e53d", "recipient_e3971581aeb7", "recipient_f7a51cbe3020", "scope_79398e2d8cad"], exceptions := ["exception_55ae352ae73d", "exception_9965a076603c"], temporal := [] }

theorem shardTransport30814 :
    readRule rule = ("O", "any_county",
      "remain", "classified",
      ["actor_qualifier_d64b1563876c", "locative_acc00819ced0", "manner_47231b87d077", "object_qualifier_6955c78176e6", "recipient_05bd9f6dc31a", "recipient_662eee43e53d", "recipient_e3971581aeb7", "recipient_f7a51cbe3020", "scope_79398e2d8cad"], ["exception_55ae352ae73d", "exception_9965a076603c"],
      []) := rfl

#print axioms shardTransport30814
end cf0ad9b4e

-- Original draft: clause:sha256:60358564183fc4aa2d3032fd811860b28077383333b5ab2c35a8aa33f5fc4b62
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace c379bf36c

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

def rule : DefinitionRule := { terms := ["small business"], verb := "means", body := "a business that meets the criteria set forth in", scope := ["(23)"], crossRefs := [] }

theorem shardTransport30840 :
    readDefinition rule = (["small business"], "means", "a business that meets the criteria set forth in", ["(23)"], []) := rfl

#print axioms shardTransport30840
end c379bf36c

-- Original draft: clause:sha256:64eb94977565f522450a096b333cf5ee2b1bd5c2aa723855b93da603d959f489
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace c2bf1eef6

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

def rule : CanonicalRule := { modality := "O", actor := "alt_indian_tribe", action := "exclude", object := "any_service_connected_disability_compensation_received", conditions := ["adjunct_department_of_veterans_affairs", "condition_alt_a_person_of_moderate_income_under_this_dac8d2e1", "condition_determining_whether_a_person_ism_a_person_of_low_plus_moderate_income", "condition_when_determining_whether_a_person_ism_a_person_237673dd", "manner_such_person", "scope_3_service_connected_disability_compensation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30837 :
    readRule rule = ("O", "alt_indian_tribe",
      "exclude", "any_service_connected_disability_compensation_received",
      ["adjunct_department_of_veterans_affairs", "condition_alt_a_person_of_moderate_income_under_this_dac8d2e1", "condition_determining_whether_a_person_ism_a_person_of_low_plus_moderate_income", "condition_when_determining_whether_a_person_ism_a_person_237673dd", "manner_such_person", "scope_3_service_connected_disability_compensation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30837
end c2bf1eef6

-- Original draft: clause:sha256:7774e694d13fc5f6cabce2cc601591e8cd8908904bbdc60a7b2bb1e554857c27
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace c4f3a4016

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

def rule : CanonicalRule := { modality := "O", actor := "basis_plus_modification", action := "be_based", object := "with_respect", conditions := ["actor_qualifier_of_definitions_where_appropriate_the_definitions_in_subsection_a", "adjunct_most_recent_data_compiled", "manner_united_states_bureau_of_the_census_plus_the_061b0813", "recipient_any_fiscal_year", "recipient_beginning_of_such_fiscal_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30842 :
    readRule rule = ("O", "basis_plus_modification",
      "be_based", "with_respect",
      ["actor_qualifier_of_definitions_where_appropriate_the_definitions_in_subsection_a", "adjunct_most_recent_data_compiled", "manner_united_states_bureau_of_the_census_plus_the_061b0813", "recipient_any_fiscal_year", "recipient_beginning_of_such_fiscal_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30842
end c4f3a4016

-- Original draft: clause:sha256:90fe68266fe03464241d594990007fa6e1487d9ed3f6b07e3026f992e3801c5f
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace c2c8b6e40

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

def rule : DefinitionRule := { terms := ["buildings for the general conduct of government"], verb := "means", body := "city halls, county administrative buildings, State capitol or office buildings, or other facilities in which the legislative or general administrative affairs of the government are conducted", scope := ["(21)"], crossRefs := [] }

theorem shardTransport30838 :
    readDefinition rule = (["buildings for the general conduct of government"], "means", "city halls, county administrative buildings, State capitol or office buildings, or other facilities in which the legislative or general administrative affairs of the government are conducted", ["(21)"], []) := rfl

#print axioms shardTransport30838
end c2c8b6e40

-- Original draft: clause:sha256:a57a45fee2ab059f6f01b4ed99e01334d2955b688e0131751aa8c2297efe9905
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace cd4626d96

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

def rule : DefinitionRule := { terms := ["Federal grant-in-aid program"], verb := "means", body := "a program of Federal financial assistance other than loans and other than the assistance provided by this chapter", scope := ["(18)"], crossRefs := ["this chapter"] }

theorem shardTransport30830 :
    readDefinition rule = (["Federal grant-in-aid program"], "means", "a program of Federal financial assistance other than loans and other than the assistance provided by this chapter", ["(18)"], ["this chapter"]) := rfl

#print axioms shardTransport30830
end cd4626d96

-- Original draft: clause:sha256:b5a237fe16ba13dff76d0db6181544de96c2ad25bd0d7511226dc7f746436c00
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace c5dd708cd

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Housing and Urban Development", scope := ["(19)"], crossRefs := [] }

theorem shardTransport30831 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Housing and Urban Development", ["(19)"], []) := rfl

#print axioms shardTransport30831
end c5dd708cd

-- Original draft: clause:sha256:b871d673d53745ea3d72a8fe2ae730527665b969600e04d25209818ebc121605
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace c043f4b46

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State of the United States, or any instrumentality thereof approved by the Governor; and the Commonwealth of Puerto Rico", scope := ["(2)"], crossRefs := [] }

theorem shardTransport30807 :
    readDefinition rule = (["State"], "means", "any State of the United States, or any instrumentality thereof approved by the Governor; and the Commonwealth of Puerto Rico", ["(2)"], []) := rfl

#print axioms shardTransport30807
end c043f4b46

-- Original draft: clause:sha256:bae8ec59858c6df6edf2ed75b28fd54b38a01b9ea8c7b40f1ac43678dfa33b38
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace cb840ae0c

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

def rule : DefinitionRule := { terms := ["adjusted age of housing"], verb := "means", body := "the arithmetic product of the age of housing in the metropolitan city or urban county multiplied times the adjustment factor", scope := ["(16)"], crossRefs := [] }

theorem shardTransport30828 :
    readDefinition rule = (["adjusted age of housing"], "means", "the arithmetic product of the age of housing in the metropolitan city or urban county multiplied times the adjustment factor", ["(16)"], []) := rfl

#print axioms shardTransport30828
end cb840ae0c

-- Original draft: clause:sha256:befbe057fbbe6f238f852b696ae69d4ff5f741a4fc35a5ce1793ca1c567104eb
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace c110dd2d1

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

def rule : DefinitionRule := { terms := ["city"], verb := "means", body := "(A) any unit of general local government which is classified as a municipality by the United States Bureau of the Census or (B) any other unit of general local government which is a town or township and which, in the determination of the Secretary, (i) possesses powers and performs functions comparable to these associated with municipalities, (ii) is closely settled, and (iii) contains within its boundaries no incorporated places as defined by the United States Bureau of the Census which have not entered into cooperation agreements with such town or township to undertake or to assist in the undertaking of essential community development and housing assistance activities", scope := ["(5)"], crossRefs := [] }

theorem shardTransport30813 :
    readDefinition rule = (["city"], "means", "(A) any unit of general local government which is classified as a municipality by the United States Bureau of the Census or (B) any other unit of general local government which is a town or township and which, in the determination of the Secretary, (i) possesses powers and performs functions comparable to these associated with municipalities, (ii) is closely settled, and (iii) contains within its boundaries no incorporated places as defined by the United States Bureau of the Census which have not entered into cooperation agreements with such town or township to undertake or to assist in the undertaking of essential community development and housing assistance activities", ["(5)"], []) := rfl

#print axioms shardTransport30813
end c110dd2d1

-- Original draft: clause:sha256:c2050ba6e4dbd421f5ef846b2f644a88f9034f129e89a5cc8975ab97576c2535
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace c112ceab6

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

def rule : CanonicalRule := { modality := "F", actor := "any_metropolitan_city", action := "receive", object := "in_any_fiscal_year_a_total_amount_of_assistance_under", conditions := ["actor_qualifier_2ccc5dc8be4d", "adjunct_a327b3f03493", "condition_c8785e401322", "locative_a1ff9c695df9"], exceptions := [], temporal := [] }

theorem shardTransport30812 :
    readRule rule = ("F", "any_metropolitan_city",
      "receive", "in_any_fiscal_year_a_total_amount_of_assistance_under",
      ["actor_qualifier_2ccc5dc8be4d", "adjunct_a327b3f03493", "condition_c8785e401322", "locative_a1ff9c695df9"], [],
      []) := rfl

#print axioms shardTransport30812
end c112ceab6

-- Original draft: clause:sha256:c2d302edcc884d89a649a9814ba7f1455f2d86cbfb3b20e5b9cf123c6eea486d
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace c0cbf7470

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

def rule : DefinitionRule := { terms := ["persons of moderate income"], verb := "means", body := "families and individuals whose incomes exceed 50 percent, but do not exceed 80 percent, of the median income of the area involved, as determined by the Secretary with adjustments for smaller and larger families", scope := [], crossRefs := [] }

theorem shardTransport30834 :
    readDefinition rule = (["persons of moderate income"], "means", "families and individuals whose incomes exceed 50 percent, but do not exceed 80 percent, of the median income of the area involved, as determined by the Secretary with adjustments for smaller and larger families", [], []) := rfl

#print axioms shardTransport30834
end c0cbf7470

-- Original draft: clause:sha256:c30567bb441e7fa64d4c0e044873b3186def3803d56862f74fd9c2fbf3c2a9c8
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace ca1e7cec0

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

def rule : DefinitionRule := { terms := ["Indian tribe"], verb := "means", body := "any Indian tribe, band, group, and nation, including Alaska Indians, Aleuts, and Eskimos, and any Alaskan Native Village, of the United States, which is considered an eligible recipient under the Indian Self-Determination and Education Assistance Act ( ) [ et seq.] or was considered an eligible recipient under chapter 67 of title 31 prior to the repeal of such chapter", scope := ["(17)"], crossRefs := ["chapter 67", "title 31"] }

theorem shardTransport30829 :
    readDefinition rule = (["Indian tribe"], "means", "any Indian tribe, band, group, and nation, including Alaska Indians, Aleuts, and Eskimos, and any Alaskan Native Village, of the United States, which is considered an eligible recipient under the Indian Self-Determination and Education Assistance Act ( ) [ et seq.] or was considered an eligible recipient under chapter 67 of title 31 prior to the repeal of such chapter", ["(17)"], ["chapter 67", "title 31"]) := rfl

#print axioms shardTransport30829
end ca1e7cec0

-- Original draft: clause:sha256:c5eb83dbe7ae685d1e3073ad54e049e043734ce7932b17cc6c2983542eb84d8b
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace cc91dc223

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

def rule : DefinitionRule := { terms := ["unit of general local government"], verb := "means", body := "any city, county, town, township, parish, village, or other general purpose political subdivision of a State; Guam, the Northern Mariana Islands, the Virgin Islands, and American Samoa, or a general purpose political subdivision thereof; a combination of such political subdivisions that, except as provided in , is recognized by the Secretary; and the District of Columbia", scope := ["(a)", "Definitions As used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport30806 :
    readDefinition rule = (["unit of general local government"], "means", "any city, county, town, township, parish, village, or other general purpose political subdivision of a State; Guam, the Northern Mariana Islands, the Virgin Islands, and American Samoa, or a general purpose political subdivision thereof; a combination of such political subdivisions that, except as provided in , is recognized by the Secretary; and the District of Columbia", ["(a)", "Definitions As used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport30806
end cc91dc223

-- Original draft: clause:sha256:cee02d3c96d3bdcf75454e46811f20368c93d6fdb798bc69735e13ab446d873b
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace cb11b9e5f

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

def rule : CanonicalRule := { modality := "O", actor := "current_population_used_toward_compute_extent", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_of_growth_lag", "adjunct_1980_census", "condition_where_the_boundaries_for_a_metropolitan_city_alt_5ff08fdd", "manner_multiplying_the_current_population", "manner_ratio_of_the_population_based", "purpose_1980_census", "recipient_population_based"], exceptions := [], temporal := ["within_the_boundaries_used", "within_the_current_boundaries"] }

theorem shardTransport30824 :
    readRule rule = ("O", "current_population_used_toward_compute_extent",
      "be_adjusted", "adjusted",
      ["actor_qualifier_of_growth_lag", "adjunct_1980_census", "condition_where_the_boundaries_for_a_metropolitan_city_alt_5ff08fdd", "manner_multiplying_the_current_population", "manner_ratio_of_the_population_based", "purpose_1980_census", "recipient_population_based"], [],
      ["within_the_boundaries_used", "within_the_current_boundaries"]) := rfl

#print axioms shardTransport30824
end cb11b9e5f

-- Original draft: clause:sha256:cf967409b442701f0c850af65fffc96d81623f2175cc209691bae7dac9dd5c57
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace c75c95129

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "be_designated", object := "designated", conditions := ["actor_qualifier_including_existing_local_public_agencies", "actor_qualifier_of_public_agencies_one_alt_more_public_agencies", "cross_reference_this_chapter", "manner_chief_executive_officer", "object_qualifier_of_a_state_alt_a_unit_of_general_local_government", "recipient_undertake_activities_assisted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30844 :
    readRule rule = ("P", "designation",
      "be_designated", "designated",
      ["actor_qualifier_including_existing_local_public_agencies", "actor_qualifier_of_public_agencies_one_alt_more_public_agencies", "cross_reference_this_chapter", "manner_chief_executive_officer", "object_qualifier_of_a_state_alt_a_unit_of_general_local_government", "recipient_undertake_activities_assisted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30844
end c75c95129

-- Original draft: clause:sha256:d6678e1e749a0a31c1e4b7124e787ba6757be79c24a886bbbd6045101cec130e
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace c6303225a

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

def rule : DefinitionRule := { terms := ["extent of housing overcrowding"], verb := "means", body := "the number of housing units with 1.01 or more persons per room based on data compiled by the United States Bureau of the Census and referable to the same point or period in time", scope := ["(10)"], crossRefs := [] }

theorem shardTransport30821 :
    readDefinition rule = (["extent of housing overcrowding"], "means", "the number of housing units with 1.01 or more persons per room based on data compiled by the United States Bureau of the Census and referable to the same point or period in time", ["(10)"], []) := rfl

#print axioms shardTransport30821
end c6303225a

-- Original draft: clause:sha256:d8d7ecb42f26a2177bcf34e3c70d09a6e3321ca39d4b026622d7f36a1eaad205
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace c002bb282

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

def rule : DefinitionRule := { terms := ["housing stock"], verb := "means", body := "the number of existing housing units based on data compiled by the United States Bureau of the Census and referable to the same point or period in time", scope := ["(13)"], crossRefs := [] }

theorem shardTransport30825 :
    readDefinition rule = (["housing stock"], "means", "the number of existing housing units based on data compiled by the United States Bureau of the Census and referable to the same point or period in time", ["(13)"], []) := rfl

#print axioms shardTransport30825
end c002bb282

-- Original draft: clause:sha256:df16393bea04235f4d70443ac50d8bc6e202299eeb4be2dcf18d86335606a575
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace c9af19471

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

def rule : DefinitionRule := { terms := ["extent of poverty"], verb := "means", body := "the number of persons whose incomes are below the poverty level", scope := ["(9)"], crossRefs := [] }

theorem shardTransport30818 :
    readDefinition rule = (["extent of poverty"], "means", "the number of persons whose incomes are below the poverty level", ["(9)"], []) := rfl

#print axioms shardTransport30818
end c9af19471

-- Original draft: clause:sha256:f0f7a3765e2c7a20c38614fa7c84bcf0b1796c7aaaac2988ab4ef6d083a9fbc3
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace c66a80835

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

def rule : DefinitionRule := { terms := ["persons of low income"], verb := "means", body := "families and individuals whose incomes do not exceed 50 percent of the median income of the area involved, as determined by the Secretary with adjustments for smaller and larger families", scope := [], crossRefs := [] }

theorem shardTransport30833 :
    readDefinition rule = (["persons of low income"], "means", "families and individuals whose incomes do not exceed 50 percent of the median income of the area involved, as determined by the Secretary with adjustments for smaller and larger families", [], []) := rfl

#print axioms shardTransport30833
end c66a80835

-- Original draft: clause:sha256:fa7ea5065607c2a480ebd4a024e9f421d50f151b673e943a5b44023f06203b6f
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace cc6fa294e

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

def rule : CanonicalRule := { modality := "O", actor := "county", action := "qualify", object := "asm_an_urban_county", conditions := ["adjunct_f57eca9b5316", "condition_0185aabdc524", "condition_81e398accf61", "discourse_bb8c8605c55d", "locative_3ae0437447c0", "locative_581bf2f9c231", "locative_eafd50070929", "manner_a878cfad2511", "purpose_b9f128c2d1a7", "recipient_7f1629671e96", "recipient_a023e9b866e0", "scope_ab0531c9d894"], exceptions := ["exception_da235bf69fd6"], temporal := ["during_the_most_recent_10_year_period_measured", "within_such_county", "within_such_county_iii_had_a_population_growth_rate_of_non_less_thanm_15_percent"] }

theorem shardTransport30815 :
    readRule rule = ("O", "county",
      "qualify", "asm_an_urban_county",
      ["adjunct_f57eca9b5316", "condition_0185aabdc524", "condition_81e398accf61", "discourse_bb8c8605c55d", "locative_3ae0437447c0", "locative_581bf2f9c231", "locative_eafd50070929", "manner_a878cfad2511", "purpose_b9f128c2d1a7", "recipient_7f1629671e96", "recipient_a023e9b866e0", "scope_ab0531c9d894"], ["exception_da235bf69fd6"],
      ["during_the_most_recent_10_year_period_measured", "within_such_county", "within_such_county_iii_had_a_population_growth_rate_of_non_less_thanm_15_percent"]) := rfl

#print axioms shardTransport30815
end cc6fa294e

-- Original draft: clause:sha256:fd5dfc5d4495e50c3304fc49a7463481c72a5976350ebe18223bb8205c1158c1
-- 42 U.S.C. § 5302 (kernel_status=pass)
namespace c9ed216b8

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

def rule : DefinitionRule := { terms := ["population"], verb := "means", body := "total resident population based on data compiled by the United States Bureau of the Census and referable to the same point or period in time", scope := ["(8)"], crossRefs := [] }

theorem shardTransport30817 :
    readDefinition rule = (["population"], "means", "total resident population based on data compiled by the United States Bureau of the Census and referable to the same point or period in time", ["(8)"], []) := rfl

#print axioms shardTransport30817
end c9ed216b8

-- Registration of usc:us:42:5302 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5302
