-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3533
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01f882df37d2fc6a5a097781092c98101a3dd018d7f117308f7b8a5580b2b457
-- 42 U.S.C. § 3533 (kernel_status=pass)
namespace c540d3c90

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Such functions", verb := "shall include establishing rules necessary for", items := ["(i) the counseling procedures under", "(ii) carrying out all other functions of the Secretary under , including the establishment, operation, and publication of the availability of the toll-free telephone number under paragraph (2) of such section", "(iii) contributing to the distribution of home buying information booklets pursuant to", "(iv) carrying out the certification program under", "(v) carrying out the assistance program under , including criteria for selection of applications to receive assistance", "(vi) carrying out any functions regarding abusive, deceptive, or unscrupulous lending practices relating to residential mortgage loans that the Secretary considers appropriate, which shall include conducting the study under section 6 of the Expand and Preserve Home Ownership Through Counseling Act", "(vii) providing for operation of the advisory committee established under paragraph (4) of this subsection", "(viii) collaborating with community-based organizations with expertise in the field of housing counseling", "(ix) providing for the building of capacity to provide housing counseling services in areas that lack sufficient services, including underdeveloped areas that lack basic water and sewer systems, electricity services, and safe, sanitary housing"], scope := [], crossRefs := ["section 6", "this subsection"] }

theorem shardTransport28264 :
    readEnumerated rule = ("Such functions", "shall include establishing rules necessary for", ["(i) the counseling procedures under", "(ii) carrying out all other functions of the Secretary under , including the establishment, operation, and publication of the availability of the toll-free telephone number under paragraph (2) of such section", "(iii) contributing to the distribution of home buying information booklets pursuant to", "(iv) carrying out the certification program under", "(v) carrying out the assistance program under , including criteria for selection of applications to receive assistance", "(vi) carrying out any functions regarding abusive, deceptive, or unscrupulous lending practices relating to residential mortgage loans that the Secretary considers appropriate, which shall include conducting the study under section 6 of the Expand and Preserve Home Ownership Through Counseling Act", "(vii) providing for operation of the advisory committee established under paragraph (4) of this subsection", "(viii) collaborating with community-based organizations with expertise in the field of housing counseling", "(ix) providing for the building of capacity to provide housing counseling services in areas that lack sufficient services, including underdeveloped areas that lack basic water and sewer systems, electricity services, and safe, sanitary housing"], [], ["section 6", "this subsection"]) := rfl

#print axioms shardTransport28264
end c540d3c90

-- Original draft: clause:sha256:16219f7b9e158293afcf8e3882a732e34840fa7fae5d88a116f631532187ff09
-- 42 U.S.C. § 3533 (kernel_status=pass)
namespace c9333b262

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

def rule : ConstitutiveRule := { preamble := "The Secretary shall, not later than December 1 of each year, submit to Congress an annual report which", verb := "shall include", complement := "— (A) a description of his actions during the current year and a projection of his activities during the succeeding years; (B) estimates of the cost of the projected activities for succeeding fiscal years; (C) a statistical report on the conditions of Indian and Alaska Native housing; and (D) recommendations for such legislative, administrative, and other actions, as he deems appropriate", scope := ["(2)"], crossRefs := [] }

theorem shardTransport28260 :
    readConstitutive rule = ("The Secretary shall, not later than December 1 of each year, submit to Congress an annual report which", "shall include", "— (A) a description of his actions during the current year and a projection of his activities during the succeeding years; (B) estimates of the cost of the projected activities for succeeding fiscal years; (C) a statistical report on the conditions of Indian and Alaska Native housing; and (D) recommendations for such legislative, administrative, and other actions, as he deems appropriate", ["(2)"], []) := rfl

#print axioms shardTransport28260
end c9333b262

-- Original draft: clause:sha256:427192a9d866cb685d31492aacd2441533a0a08b567dcf98b7fa69ad4266d9bd
-- 42 U.S.C. § 3533 (kernel_status=pass)
namespace c5abdf0e3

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

def rule : CanonicalRule := { modality := "O", actor := "specific_functions_the_director", action := "carry", object := "out_the_functions_assigned", conditions := ["cross_reference_this_section", "recipient_director_plus_the_office", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28263 :
    readRule rule = ("O", "specific_functions_the_director",
      "carry", "out_the_functions_assigned",
      ["cross_reference_this_section", "recipient_director_plus_the_office", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28263
end c5abdf0e3

-- Original draft: clause:sha256:42ed389a5f307c33636ff2a08e24026470af0cb4c486aacdadf84e86d60683a2
-- 42 U.S.C. § 3533 (kernel_status=pass)
namespace ccdb04404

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

def rule : CanonicalRule := { modality := "O", actor := "functions_a", action := "havem", object := "primary_responsibility", conditions := ["locative_02629326c29f", "manner_9cf358e25529", "purpose_c8a61ebd9fe6", "recipient_08e359a087f0", "recipient_185e15914615", "recipient_4d210b090762", "recipient_b065419cd3be", "recipient_d88e164c3e81", "scope_46f789d1efee"], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport28262 :
    readRule rule = ("O", "functions_a",
      "havem", "primary_responsibility",
      ["locative_02629326c29f", "manner_9cf358e25529", "purpose_c8a61ebd9fe6", "recipient_08e359a087f0", "recipient_185e15914615", "recipient_4d210b090762", "recipient_b065419cd3be", "recipient_d88e164c3e81", "scope_46f789d1efee"], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport28262
end ccdb04404

-- Original draft: clause:sha256:5dbf814b1dd0f00adc0b6ff1071fe2f4edb220103518a1edae44e775a0d30345
-- 42 U.S.C. § 3533 (kernel_status=pass)
namespace c5048ca8b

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

def rule : CanonicalRule := { modality := "O", actor := "such_position", action := "be_a", object := "career_reserved_position", conditions := ["locative_senior_executive_service"], exceptions := [], temporal := [] }

theorem shardTransport28261 :
    readRule rule = ("O", "such_position",
      "be_a", "career_reserved_position",
      ["locative_senior_executive_service"], [],
      []) := rfl

#print axioms shardTransport28261
end c5048ca8b

-- Original draft: clause:sha256:b3ee18368dfa736841b1078d86a0938a160315e03d089aae602acabd5f2e6d0f
-- 42 U.S.C. § 3533 (kernel_status=pass)
namespace c9970a5e8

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

def rule : CanonicalRule := { modality := "O", actor := "special_assistant", action := "be_designated", object := "designated", conditions := ["manner_secretary", "purpose_indian_plus_alaska_native_programs"], exceptions := [], temporal := ["after_october_12_1977", "within_60_days"] }

theorem shardTransport28258 :
    readRule rule = ("O", "special_assistant",
      "be_designated", "designated",
      ["manner_secretary", "purpose_indian_plus_alaska_native_programs"], [],
      ["after_october_12_1977", "within_60_days"]) := rfl

#print axioms shardTransport28258
end c9970a5e8

-- Original draft: clause:sha256:c439db39c7734591d28fc1d45832e3b9e2860f8ba8603ae616449ac145497e11
-- 42 U.S.C. § 3533 (kernel_status=pass)
namespace c0724b270

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duties The Office of Disaster Management and Resiliency", verb := "shall", items := ["(A) be responsible for oversight and coordination of all departmental disaster preparedness and response responsibilities", "(B) coordinate with the Federal Emergency Management Agency, the Small Business Administration, and other offices of the Department in supporting recovery and resilience activities to provide a comprehensive approach in working with communities"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport28271 :
    readEnumerated rule = ("Duties The Office of Disaster Management and Resiliency", "shall", ["(A) be responsible for oversight and coordination of all departmental disaster preparedness and response responsibilities", "(B) coordinate with the Federal Emergency Management Agency, the Small Business Administration, and other offices of the Department in supporting recovery and resilience activities to provide a comprehensive approach in working with communities"], ["(2)"], []) := rfl

#print axioms shardTransport28271
end c0724b270

-- Original draft: clause:sha256:caf38b34a043bb58a2764c22e7e044f0c1a81e886ad0575a649d8cd1bc15508a
-- 42 U.S.C. § 3533 (kernel_status=pass)
namespace c671e6fd1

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

def rule : CanonicalRule := { modality := "O", actor := "terms_exceptm_asm_provided", action := "be_appointed", object := "appointed", conditions := ["locative_73629ea34cbd", "purpose_64e5441125b0", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport28266 :
    readRule rule = ("O", "terms_exceptm_asm_provided",
      "be_appointed", "appointed",
      ["locative_73629ea34cbd", "purpose_64e5441125b0", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport28266
end c671e6fd1

-- Original draft: clause:sha256:ce5ea327d8b7dcf80079abf85d2af7137eab3c25f8b74c0c801536d6ec8208e6
-- 42 U.S.C. § 3533 (kernel_status=pass)
namespace ce7b301ea

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Special Assistant for Indian and Alaska Native Programs", verb := "shall be responsible for", items := ["(i) administering, in coordination with the relevant office in the Department, the provision of housing assistance to Indian tribes or Indian housing authorities under each program of the Department that provides for such assistance", "(ii) administering the community development block grant program for Indian tribes under title I of the Housing and Community Development Act of 1974 [ et seq.] and the provision of assistance to Indian tribes under such Act", "(iii) directing, coordinating, and assisting in managing any regional offices of the Department that administer Indian programs to the extent of such programs", "(iv) coordinating all programs of the Department relating to Indian and Alaska Native housing and community development"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport28259 :
    readEnumerated rule = ("The Special Assistant for Indian and Alaska Native Programs", "shall be responsible for", ["(i) administering, in coordination with the relevant office in the Department, the provision of housing assistance to Indian tribes or Indian housing authorities under each program of the Department that provides for such assistance", "(ii) administering the community development block grant program for Indian tribes under title I of the Housing and Community Development Act of 1974 [ et seq.] and the provision of assistance to Indian tribes under such Act", "(iii) directing, coordinating, and assisting in managing any regional offices of the Department that administer Indian programs to the extent of such programs", "(iv) coordinating all programs of the Department relating to Indian and Alaska Native housing and community development"], ["(C)"], []) := rfl

#print axioms shardTransport28259
end ce7b301ea

-- Original draft: clause:sha256:d06860b82dd4948608e3759e0fdb69f63e8467e78e65a60635f35fbf45659b5f
-- 42 U.S.C. § 3533 (kernel_status=pass)
namespace c4373a57e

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_the_special_assistant", action := "be_responsible", object := "responsible", conditions := ["adjunct_121ce28ccdf1", "adjunct_2cf3f0c1923d", "adjunct_3c86935ce709", "adjunct_56dbc50c06ab", "adjunct_658031c2ca0e", "adjunct_a81452db15dd", "adjunct_b20468bac60e", "adjunct_d2c6312c787a", "adjunct_d2cc2ba8a9d3", "adjunct_ef41939ceda8", "locative_634ab8c72a28", "locative_e3085d1a130d", "manner_546f57373799", "manner_7cfff89cf5da", "manner_c5df44cf8d5b", "manner_e4f9d8c4af6c", "object_qualifier_461b60433811", "purpose_149ac6a9f94e", "purpose_248b290448cf", "purpose_4b53387a682a", "purpose_54767439b815", "purpose_889d0fbbc9c7", "recipient_18e1e68d5523", "recipient_1d5540193a83", "recipient_3d566285a336", "recipient_62a02ed0b642", "recipient_6fc2df0595d8", "recipient_79c2e560c972", "recipient_9b1c6ebbcf02", "recipient_d112ec4dbe0a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport28270 :
    readRule rule = ("O", "responsibilities_the_special_assistant",
      "be_responsible", "responsible",
      ["adjunct_121ce28ccdf1", "adjunct_2cf3f0c1923d", "adjunct_3c86935ce709", "adjunct_56dbc50c06ab", "adjunct_658031c2ca0e", "adjunct_a81452db15dd", "adjunct_b20468bac60e", "adjunct_d2c6312c787a", "adjunct_d2cc2ba8a9d3", "adjunct_ef41939ceda8", "locative_634ab8c72a28", "locative_e3085d1a130d", "manner_546f57373799", "manner_7cfff89cf5da", "manner_c5df44cf8d5b", "manner_e4f9d8c4af6c", "object_qualifier_461b60433811", "purpose_149ac6a9f94e", "purpose_248b290448cf", "purpose_4b53387a682a", "purpose_54767439b815", "purpose_889d0fbbc9c7", "recipient_18e1e68d5523", "recipient_1d5540193a83", "recipient_3d566285a336", "recipient_62a02ed0b642", "recipient_6fc2df0595d8", "recipient_79c2e560c972", "recipient_9b1c6ebbcf02", "recipient_d112ec4dbe0a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport28270
end c4373a57e

-- Original draft: clause:sha256:da5cabaee546fc7efad47640d74da5c4fc050e81f2fee4422c18ba3181143572
-- 42 U.S.C. § 3533 (kernel_status=pass)
namespace c70b3da68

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_a", action := "appoint", object := "advisory_committee", conditions := ["locative_general_the_secretary", "recipient_provide_advice_regarding_the_carrying_out_of_the_functions_of_the_director", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport28265 :
    readRule rule = ("O", "advisory_committee_a",
      "appoint", "advisory_committee",
      ["locative_general_the_secretary", "recipient_provide_advice_regarding_the_carrying_out_of_the_functions_of_the_director", "scope_4"], [],
      []) := rfl

#print axioms shardTransport28265
end c70b3da68

-- Original draft: clause:sha256:dd9ee9cfc24f164e6c57dc55b23bb55347f0c169cd5eaf9f30f9017382b8266b
-- 42 U.S.C. § 3533 (kernel_status=pass)
namespace c6e2b47b9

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_role_only_the_advisory_committee", action := "havem", object := "none_role", conditions := ["locative_reviewing_alt_awarding_housing_counseling_grants", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport28268 :
    readRule rule = ("O", "advisory_role_only_the_advisory_committee",
      "havem", "none_role",
      ["locative_reviewing_alt_awarding_housing_counseling_grants", "scope_f"], [],
      []) := rfl

#print axioms shardTransport28268
end c6e2b47b9

-- Original draft: clause:sha256:edbd729d0c2e5063c0a5dbe71c94a4b4be651c4d875306167588a5e9ed42bd4f
-- 42 U.S.C. § 3533 (kernel_status=pass)
namespace c23752bb7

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "be_reappointed", object := "at_the_discretion_of_the_secretary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport28267 :
    readRule rule = ("P", "members",
      "be_reappointed", "at_the_discretion_of_the_secretary",
      [], [],
      []) := rfl

#print axioms shardTransport28267
end c23752bb7

-- Original draft: clause:sha256:f4a86f0e52972d6e2dc041b3dbda5876d66302c48f92d873427bc0147e92d50f
-- 42 U.S.C. § 3533 (kernel_status=pass)
namespace c266a9c2c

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "ensure", object := "homeownership_counseling_provided", conditions := ["actor_qualifier_26bc96f15ac4", "adjunct_195ea635f5be", "locative_001c16677bdc", "manner_a7e2d26e8d15", "recipient_2afa3e3367c9", "recipient_30011447c7d6", "scope_97ce6126f9ba", "temporal_9642df474541", "temporal_bc46cd69348c"], exceptions := [], temporal := [] }

theorem shardTransport28269 :
    readRule rule = ("O", "scope",
      "ensure", "homeownership_counseling_provided",
      ["actor_qualifier_26bc96f15ac4", "adjunct_195ea635f5be", "locative_001c16677bdc", "manner_a7e2d26e8d15", "recipient_2afa3e3367c9", "recipient_30011447c7d6", "scope_97ce6126f9ba", "temporal_9642df474541", "temporal_bc46cd69348c"], [],
      []) := rfl

#print axioms shardTransport28269
end c266a9c2c

-- Registration of usc:us:42:3533 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3533
