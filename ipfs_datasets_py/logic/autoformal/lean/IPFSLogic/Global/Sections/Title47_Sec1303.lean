-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:321b9964607f4b23105277c2d0865163cc81b79cde5f142d27cd2dba56dafd7f
-- 47 U.S.C. § 1303 (kernel_status=pass)
namespace cbaf5f053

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

def rule : CanonicalRule := { modality := "O", actor := "consumer_survey", action := "conduct", object := "plus_make_public_periodic_surveys_of_consumers", conditions := ["actor_qualifier_ca601280cab8", "adjunct_0c82f5422ae3", "adjunct_db0335e78098", "adjunct_fd98d8e7c35e", "locative_4c48504abb76", "locative_890367307975", "locative_e25c91a15021", "locative_e59d5d89c0ad", "manner_4c871886ab95", "purpose_07d0b51d8bb0", "purpose_33116103f4af", "purpose_d33bd8c33090", "purpose_d4d62cd26752", "purpose_fce37199f540", "recipient_15b84a4abfc3", "recipient_5ab4c8c11ea3", "recipient_87bcb550709a", "recipient_9a33cc06e4a1", "recipient_9fe7379fd665", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport80 :
    readRule rule = ("O", "consumer_survey",
      "conduct", "plus_make_public_periodic_surveys_of_consumers",
      ["actor_qualifier_ca601280cab8", "adjunct_0c82f5422ae3", "adjunct_db0335e78098", "adjunct_fd98d8e7c35e", "locative_4c48504abb76", "locative_890367307975", "locative_e25c91a15021", "locative_e59d5d89c0ad", "manner_4c871886ab95", "purpose_07d0b51d8bb0", "purpose_33116103f4af", "purpose_d33bd8c33090", "purpose_d4d62cd26752", "purpose_fce37199f540", "recipient_15b84a4abfc3", "recipient_5ab4c8c11ea3", "recipient_87bcb550709a", "recipient_9a33cc06e4a1", "recipient_9fe7379fd665", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport80
end cbaf5f053

-- Original draft: clause:sha256:587d45c66eaa3e14af6e8d31ea7b697b8c3c64750d9bfdea5abe1f6e0f388642
-- 47 U.S.C. § 1303 (kernel_status=pass)
namespace c892ff5a7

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

def rule : CanonicalRule := { modality := "O", actor := "contents_the_commission", action := "choose", object := "communities", conditions := ["cross_reference_this_subsection", "locative_manner_thatm_will_offer", "purpose_comparison", "recipient_extent_possible_communities_of_a_population_size_population_c998ad0f", "recipient_population_size_population_density_topography_plus_demographic_profile_of_various_communities", "scope_2"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport77 :
    readRule rule = ("O", "contents_the_commission",
      "choose", "communities",
      ["cross_reference_this_subsection", "locative_manner_thatm_will_offer", "purpose_comparison", "recipient_extent_possible_communities_of_a_population_size_population_c998ad0f", "recipient_population_size_population_density_topography_plus_demographic_profile_of_various_communities", "scope_2"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport77
end c892ff5a7

-- Original draft: clause:sha256:b0ca7defc8068169da06c9c607147cb98935ef5fc726069f4d5cd98dd477499d
-- 47 U.S.C. § 1303 (kernel_status=pass)
namespace c64aff1f3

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_commission", action := "make", object := "publicly_available_the_results_of_surveys_conducted", conditions := ["cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport81 :
    readRule rule = ("O", "public_availability_the_commission",
      "make", "publicly_available_the_results_of_surveys_conducted",
      ["cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport81
end c64aff1f3

-- Original draft: clause:sha256:b6e8da71d17cdf1de45622c6ce4d047df2e7d085ad3e25fdea22e3e3fee28e91
-- 47 U.S.C. § 1303 (kernel_status=pass)
namespace ca82011e1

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

def rule : CanonicalRule := { modality := "O", actor := "similarities_plus_differences_the_commission", action := "identify", object := "relevant_similarities_plus_differences", conditions := ["locative_e1c276783ded", "manner_56fdeefcbd67", "manner_8ffa7dfd54f2", "manner_905f453a8dc8", "manner_af1440463691", "recipient_cc5e50cd9023", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport79 :
    readRule rule = ("O", "similarities_plus_differences_the_commission",
      "identify", "relevant_similarities_plus_differences",
      ["locative_e1c276783ded", "manner_56fdeefcbd67", "manner_8ffa7dfd54f2", "manner_905f453a8dc8", "manner_af1440463691", "recipient_cc5e50cd9023", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport79
end ca82011e1

-- Original draft: clause:sha256:ddfa50a89be53a0a218879d35ad54159348bd55a4e53680b1057cad21702528f
-- 47 U.S.C. § 1303 (kernel_status=pass)
namespace c19fd6ac4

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

def rule : CanonicalRule := { modality := "O", actor := "improving_census_data_on_broadband_the_secretary", action := "expand", object := "american_community_survey_conducted", conditions := ["actor_qualifier_of_commerce_in_consultation_with_the_federal_communications_commission", "adjunct_native_lands", "condition_so", "condition_so_whether_such_persons_subscribe", "manner_bureau_of_the_census", "purpose_residential_households_including_those_located", "recipient_determine_whether_persons_at_such_households_own_alt_1757f6db", "recipient_dial_up_alt_broadband_internet_service_at_thatm_address", "recipient_elicit_information", "recipient_internet_service_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport82 :
    readRule rule = ("O", "improving_census_data_on_broadband_the_secretary",
      "expand", "american_community_survey_conducted",
      ["actor_qualifier_of_commerce_in_consultation_with_the_federal_communications_commission", "adjunct_native_lands", "condition_so", "condition_so_whether_such_persons_subscribe", "manner_bureau_of_the_census", "purpose_residential_households_including_those_located", "recipient_determine_whether_persons_at_such_households_own_alt_1757f6db", "recipient_dial_up_alt_broadband_internet_service_at_thatm_address", "recipient_elicit_information", "recipient_internet_service_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport82
end c19fd6ac4

-- Original draft: clause:sha256:de89ff42cdc388ed2bca7b1da7f1f4fbb099a8c981ab62130a2c4089a564a2e6
-- 47 U.S.C. § 1303 (kernel_status=pass)
namespace c1a6769ca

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

def rule : EnumeratedObligationRule := { preamble := "The Commission", verb := "shall include in the comparison under this subsection", items := ["(A) a geographically diverse selection of countries", "(B) communities including the capital cities of such countries"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport78 :
    readEnumerated rule = ("The Commission", "shall include in the comparison under this subsection", ["(A) a geographically diverse selection of countries", "(B) communities including the capital cities of such countries"], [], ["this subsection"]) := rfl

#print axioms shardTransport78
end c1a6769ca

-- Registration of usc:us:47:1303 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1303
