-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec872
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26133186631e7b66431773c1c52a1f5eabe0be342e6c10fe1eecd3f842833ce0
-- 30 U.S.C. § 872 (kernel_status=pass)
namespace ceaa58b5d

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

def rule : CanonicalRule := { modality := "O", actor := "fireproof_repository_contents_certification_the_operator", action := "havem", object := "in_a_fireproof_repository_located", conditions := ["actor_qualifier_of_a_coal_mine", "adjunct_scale", "adjunct_surface_of_the_mine_chosen", "locative_area", "manner_fire_alt_other_hazard_an_accurate_plus_up", "manner_mine_operator", "recipient_date_map_of_such_mine_drawn", "recipient_minimize_the_danger_of_destruction", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1881 :
    readRule rule = ("O", "fireproof_repository_contents_certification_the_operator",
      "havem", "in_a_fireproof_repository_located",
      ["actor_qualifier_of_a_coal_mine", "adjunct_scale", "adjunct_surface_of_the_mine_chosen", "locative_area", "manner_fire_alt_other_hazard_an_accurate_plus_up", "manner_mine_operator", "recipient_date_map_of_such_mine_drawn", "recipient_minimize_the_danger_of_destruction", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1881
end ceaa58b5d

-- Original draft: clause:sha256:318d8e5da1e527145110da47f2970e4d0f074382a03e2fccbd7a0643e24b1df1
-- 30 U.S.C. § 872 (kernel_status=pass)
namespace c13b722a5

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "available", conditions := ["adjunct_surface_areas_of_such_mines_alt_areas_adjacent", "locative_mine_plus_their_representatives_plus", "locative_whichm_the_mine_ism_located", "manner_coal_mine_inspectors_of_the_state", "manner_miners", "manner_operators_of_adjacent_coal_mines_plus", "manner_persons_owning_leasing_alt_residing", "manner_secretary_alt_his_authorized_representative", "purpose_inspection", "purpose_inspection_confidential_copies_the_coal_mine_map_plus_efc41d6d", "recipient_such_mines", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1884 :
    readRule rule = ("O", "availability",
      "be_available", "available",
      ["adjunct_surface_areas_of_such_mines_alt_areas_adjacent", "locative_mine_plus_their_representatives_plus", "locative_whichm_the_mine_ism_located", "manner_coal_mine_inspectors_of_the_state", "manner_miners", "manner_operators_of_adjacent_coal_mines_plus", "manner_persons_owning_leasing_alt_residing", "manner_secretary_alt_his_authorized_representative", "purpose_inspection", "purpose_inspection_confidential_copies_the_coal_mine_map_plus_efc41d6d", "recipient_such_mines", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1884
end c13b722a5

-- Original draft: clause:sha256:410a08b826771fc16a1357d0f009453955dcc3f6ac774846eade7aaa85828324
-- 30 U.S.C. § 872 (kernel_status=pass)
namespace c1c197fcd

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

def rule : CanonicalRule := { modality := "O", actor := "such_map", action := "identify", object := "those_areas_of_the_mine", conditions := ["adjunct_whichm_none_information_ism_available", "object_qualifier_whichm_havem_beenm_pillared_worked_out_alt_abandoned_c587a0e5"], exceptions := [], temporal := [] }

theorem shardTransport1882 :
    readRule rule = ("O", "such_map",
      "identify", "those_areas_of_the_mine",
      ["adjunct_whichm_none_information_ism_available", "object_qualifier_whichm_havem_beenm_pillared_worked_out_alt_abandoned_c587a0e5"], [],
      []) := rfl

#print axioms shardTransport1882
end c1c197fcd

-- Original draft: clause:sha256:5c747c44a80a9de2d775a212928f589838ef740ca99fc88945088a65ebadc537
-- 30 U.S.C. § 872 (kernel_status=pass)
namespace c28f17fa0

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

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "furnish", object := "toward_the_secretary_alt_his_authorized_representative_plus", conditions := ["recipient_secretary_of_housing_plus_urban_development_upon_request_b8d9f431"], exceptions := [], temporal := [] }

theorem shardTransport1885 :
    readRule rule = ("O", "operator",
      "furnish", "toward_the_secretary_alt_his_authorized_representative_plus",
      ["recipient_secretary_of_housing_plus_urban_development_upon_request_b8d9f431"], [],
      []) := rfl

#print axioms shardTransport1885
end c28f17fa0

-- Original draft: clause:sha256:908da1184538368a4e80d5cc1ddf9ef01556c8255467899a2f15532adabc988c
-- 30 U.S.C. § 872 (kernel_status=pass)
namespace cd8f68c73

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

def rule : CanonicalRule := { modality := "O", actor := "such_map", action := "be_made", object := "alt_certified", conditions := ["locative_whichm_the_mine_ism_located", "manner_registered_engineer_alt_a_registered_surveyor_of_the_state"], exceptions := [], temporal := [] }

theorem shardTransport1883 :
    readRule rule = ("O", "such_map",
      "be_made", "alt_certified",
      ["locative_whichm_the_mine_ism_located", "manner_registered_engineer_alt_a_registered_surveyor_of_the_state"], [],
      []) := rfl

#print axioms shardTransport1883
end cd8f68c73

-- Original draft: clause:sha256:a9a99b02e6c2cbdec0d295b7cbf56e6306c2583c8bc62d6151646114a6894f1d
-- 30 U.S.C. § 872 (kernel_status=pass)
namespace c19e908e7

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

def rule : CanonicalRule := { modality := "O", actor := "such_copy", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_mine_map", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport1888 :
    readRule rule = ("O", "such_copy",
      "be_available", "available",
      ["actor_qualifier_of_the_mine_map", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport1888
end c19e908e7

-- Original draft: clause:sha256:b6cc9c9f8623efb95df825d99c354c7ce70b4fb93fd635a2d7db3dbfa49e9dd7
-- 30 U.S.C. § 872 (kernel_status=pass)
namespace cf8f967f7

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "secretary_of_such_closure", conditions := ["actor_qualifier_3fded8af0d74", "actor_qualifier_cb295193ecbb", "manner_abfaf122ceb0", "purpose_8c672bbd0d89", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1886 :
    readRule rule = ("O", "notification",
      "notify", "secretary_of_such_closure",
      ["actor_qualifier_3fded8af0d74", "actor_qualifier_cb295193ecbb", "manner_abfaf122ceb0", "purpose_8c672bbd0d89", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1886
end cf8f967f7

-- Registration of usc:us:30:872 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec872
