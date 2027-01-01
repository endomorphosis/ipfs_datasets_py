-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec335
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07a2cd7ac403c793027c94a9e3f94020c56f111bd79ef52f29707d14e57fb693
-- 47 U.S.C. § 335 (kernel_status=pass)
namespace c30f460c9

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "require", object := "asm_a_condition", conditions := ["object_qualifier_of_any_provision_initial_authorization_alt_authorization_renewal", "purpose_noncommercial_programming_of_an_educational_alt_informational_nature", "purpose_qualified_satellite_provider_of_direct_broadcast_satellite_service_2572d770", "purpose_qualified_satellite_provider_the_commission", "recipient_non_less_thanm_3_5_percent_nor_more_thanm_7_percent_exclusively", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1283 :
    readRule rule = ("O", "requirement",
      "require", "asm_a_condition",
      ["object_qualifier_of_any_provision_initial_authorization_alt_authorization_renewal", "purpose_noncommercial_programming_of_an_educational_alt_informational_nature", "purpose_qualified_satellite_provider_of_direct_broadcast_satellite_service_2572d770", "purpose_qualified_satellite_provider_the_commission", "recipient_non_less_thanm_3_5_percent_nor_more_thanm_7_percent_exclusively", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1283
end c30f460c9

-- Original draft: clause:sha256:1d4ddbf6f5788fc43bf32b24893363b7090cbfba713d3a24aca880da82c3cf05
-- 47 U.S.C. § 335 (kernel_status=pass)
namespace cca6138dd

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "utilize", object := "for_any_purpose_any_unused_channel_capacity", conditions := ["actor_qualifier_of_unused_channel_capacity_a_provider_of_such_service", "cross_reference_this_subsection", "object_qualifier_required", "purpose_noncommercial_programming_of_an_educational_alt_informational_nature", "recipient_be_reserved", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1284 :
    readRule rule = ("P", "use",
      "utilize", "for_any_purpose_any_unused_channel_capacity",
      ["actor_qualifier_of_unused_channel_capacity_a_provider_of_such_service", "cross_reference_this_subsection", "object_qualifier_required", "purpose_noncommercial_programming_of_an_educational_alt_informational_nature", "recipient_be_reserved", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1284
end cca6138dd

-- Original draft: clause:sha256:274b9918dce1e5f79f6aaef845bd9fc81bc47e5d1b0a75f26efd2656f75520b7
-- 47 U.S.C. § 335 (kernel_status=pass)
namespace c43bce581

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

def rule : DefinitionRule := { terms := ["national educational programming supplier"], verb := "includes", body := "any qualified noncommercial educational television station, other public telecommunications entities, and public or private educational institutions", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1287 :
    readDefinition rule = (["national educational programming supplier"], "includes", "any qualified noncommercial educational television station, other public telecommunications entities, and public or private educational institutions", ["(B)"], []) := rfl

#print axioms shardTransport1287
end c43bce581

-- Original draft: clause:sha256:2890d17b70dd22ab04ab374db93dcfcbae7990e1e3c2d742b092bafd2fc629de
-- 47 U.S.C. § 335 (kernel_status=pass)
namespace c2ae7d646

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

def rule : CanonicalRule := { modality := "F", actor := "provider", action := "exercise", object := "any_editorial_control_over_any_video_programming_provided_pursuant", conditions := ["actor_qualifier_of_direct_broadcast_satellite_service", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1286 :
    readRule rule = ("F", "provider",
      "exercise", "any_editorial_control_over_any_video_programming_provided_pursuant",
      ["actor_qualifier_of_direct_broadcast_satellite_service", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1286
end c2ae7d646

-- Original draft: clause:sha256:2db0b97b78efbe324ca3fb37c5fd90818eb3ce616788abe5c403176d0fe02416
-- 47 U.S.C. § 335 (kernel_status=pass)
namespace ce939be69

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

def rule : DefinitionRule := { terms := ["State public affairs network"], verb := "means", body := "a non-commercial non-broadcast network or a noncommercial educational television station— (i) whose programming consists of information about State government deliberations and public policy events; and (ii) that is operated by— (I) a State government or subdivision thereof; (II) an organization described in that is exempt from taxation under section 501(a) of such title and that is governed by an independent board of directors; or (III) a cable system", scope := ["(D)"], crossRefs := ["section 501(a)"] }

theorem shardTransport1289 :
    readDefinition rule = (["State public affairs network"], "means", "a non-commercial non-broadcast network or a noncommercial educational television station— (i) whose programming consists of information about State government deliberations and public policy events; and (ii) that is operated by— (I) a State government or subdivision thereof; (II) an organization described in that is exempt from taxation under section 501(a) of such title and that is governed by an independent board of directors; or (III) a cable system", ["(D)"], ["section 501(a)"]) := rfl

#print axioms shardTransport1289
end ce939be69

-- Original draft: clause:sha256:5a3c5b74428f4ae8eb7893444090475bf172d3596791710ff284419ad0484bae
-- 47 U.S.C. § 335 (kernel_status=pass)
namespace cf949bc64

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

def rule : CanonicalRule := { modality := "O", actor := "prices", action := "meet", object := "requirements", conditions := ["actor_coordination_terms_plus_conditions_editorial_control_a_provider_of_direct_broadcast_satellite_service", "manner_commission_under_paragraph_4", "manner_making_channel_capacity_available", "object_qualifier_of_this_subsection", "recipient_national_educational_programming_suppliers_upon_reasonable_prices_terms_plus_conditions_asm_determined", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1285 :
    readRule rule = ("O", "prices",
      "meet", "requirements",
      ["actor_coordination_terms_plus_conditions_editorial_control_a_provider_of_direct_broadcast_satellite_service", "manner_commission_under_paragraph_4", "manner_making_channel_capacity_available", "object_qualifier_of_this_subsection", "recipient_national_educational_programming_suppliers_upon_reasonable_prices_terms_plus_conditions_asm_determined", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1285
end cf949bc64

-- Original draft: clause:sha256:c122faca962db8df8fb536442c2def6c31831d523b97c4ef3c298a2fe570a5e4
-- 47 U.S.C. § 335 (kernel_status=pass)
namespace c5801ee30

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

def rule : CanonicalRule := { modality := "O", actor := "carriage_obligations", action := "require", object := "asm_a_condition", conditions := ["actor_coordination_educational_state_public_affairs_plus_informational_programming_1_fb3e22e7", "object_qualifier_of_any_provision_initial_authorization_alt_authorization_renewal", "purpose_noncommercial", "purpose_noncommercial_programming_of_an_educational_alt_informational_nature", "purpose_provider_of_direct_broadcast_satellite_service_providing_video_bb0a9d6c", "recipient_non_less_thanm_4_percent_nor_more_thanm_7_percent_exclusively", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1282 :
    readRule rule = ("O", "carriage_obligations",
      "require", "asm_a_condition",
      ["actor_coordination_educational_state_public_affairs_plus_informational_programming_1_fb3e22e7", "object_qualifier_of_any_provision_initial_authorization_alt_authorization_renewal", "purpose_noncommercial", "purpose_noncommercial_programming_of_an_educational_alt_informational_nature", "purpose_provider_of_direct_broadcast_satellite_service_providing_video_bb0a9d6c", "recipient_non_less_thanm_4_percent_nor_more_thanm_7_percent_exclusively", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1282
end c5801ee30

-- Original draft: clause:sha256:d4b4d4c2c53cc74420d9b12588cfea4b33df13004f8884bffa844cf0f6d3d0fb
-- 47 U.S.C. § 335 (kernel_status=pass)
namespace c9f7b4e1b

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

def rule : CanonicalRule := { modality := "O", actor := "such_proceeding", action := "examine", object := "opportunities", conditions := ["adjunct_technological_plus_other_developments", "cross_reference_this_chapter", "discourse_also", "locative_alt_regulation_of_such_service", "manner_whichm_such_principle_maym_be_served", "object_qualifier_thatm_the_establishment_of_direct_broadcast_satellite_service_provides", "purpose_principle_of_localism"], exceptions := [], temporal := [] }

theorem shardTransport1281 :
    readRule rule = ("O", "such_proceeding",
      "examine", "opportunities",
      ["adjunct_technological_plus_other_developments", "cross_reference_this_chapter", "discourse_also", "locative_alt_regulation_of_such_service", "manner_whichm_such_principle_maym_be_served", "object_qualifier_thatm_the_establishment_of_direct_broadcast_satellite_service_provides", "purpose_principle_of_localism"], [],
      []) := rfl

#print axioms shardTransport1281
end c9f7b4e1b

-- Original draft: clause:sha256:f51a887c63d48585dc9f76953ce64466ce44efd7b053b14f4860224126a109d7
-- 47 U.S.C. § 335 (kernel_status=pass)
namespace ccb03943f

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

def rule : DefinitionRule := { terms := ["qualified satellite provider"], verb := "means", body := "any provider of direct broadcast satellite service that— (i) provides the retransmission of the State public affairs networks of at least 15 different States; (ii) offers the programming of State public affairs networks upon reasonable prices, terms, and conditions as determined by the Commission under paragraph (4); and (iii) does not delete any noncommercial programming of an educational or informational nature in connection with the carriage of a State public affairs network", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1288 :
    readDefinition rule = (["qualified satellite provider"], "means", "any provider of direct broadcast satellite service that— (i) provides the retransmission of the State public affairs networks of at least 15 different States; (ii) offers the programming of State public affairs networks upon reasonable prices, terms, and conditions as determined by the Commission under paragraph (4); and (iii) does not delete any noncommercial programming of an educational or informational nature in connection with the carriage of a State public affairs network", ["(C)"], []) := rfl

#print axioms shardTransport1288
end ccb03943f

-- Registration of usc:us:47:335 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec335
