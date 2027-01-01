-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dbb7ab2c48576d72acbabb08e10cf1399237c308f888f928c5ca31f1bb105f1
-- 40 U.S.C. § 8711 (kernel_status=pass)
namespace c90c0d3f4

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

def rule : CanonicalRule := { modality := "P", actor := "national_capital_planning_commission", action := "charge", object := "fees", conditions := ["recipient_cover_the_full_cost_of_geographic_information_system_0974efe8", "scope_fees", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1302 :
    readRule rule = ("P", "national_capital_planning_commission",
      "charge", "fees",
      ["recipient_cover_the_full_cost_of_geographic_information_system_0974efe8", "scope_fees", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1302
end c90c0d3f4

-- Original draft: clause:sha256:3a1bde817c2183c11ee2dfa0b718ee4e0001917e2383e0c8f7933ee78192a604
-- 40 U.S.C. § 8711 (kernel_status=pass)
namespace cef0d9b8b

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

def rule : CanonicalRule := { modality := "O", actor := "citizen_members_appointed_by_the_mayor", action := "be", object := "residents_of_the_district_of_columbia", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1294 :
    readRule rule = ("O", "citizen_members_appointed_by_the_mayor",
      "be", "residents_of_the_district_of_columbia",
      [], [],
      []) := rfl

#print axioms shardTransport1294
end cef0d9b8b

-- Original draft: clause:sha256:4d62967828720dca1d49d6e067769691b6da7124641e7930d5b7ecb838154e76
-- 40 U.S.C. § 8711 (kernel_status=pass)
namespace cd175fc2b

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

def rule : CanonicalRule := { modality := "O", actor := "individual_appointed_toward_fill_a_vacancy", action := "be_appointed", object := "appointed", conditions := ["condition_only", "purpose_unexpired_term_of_the_individual_being_replaced"], exceptions := [], temporal := [] }

theorem shardTransport1295 :
    readRule rule = ("O", "individual_appointed_toward_fill_a_vacancy",
      "be_appointed", "appointed",
      ["condition_only", "purpose_unexpired_term_of_the_individual_being_replaced"], [],
      []) := rfl

#print axioms shardTransport1295
end cd175fc2b

-- Original draft: clause:sha256:68aac258a90cbc8cd0b9bfbabed414f66c6ffc02430ed88f9837c66be349f9bf
-- 40 U.S.C. § 8711 (kernel_status=pass)
namespace c418ef559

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

def rule : CanonicalRule := { modality := "P", actor := "national_capital_planning_commission", action := "employ", object := "director_an_executive_officer", conditions := ["object_qualifier_75fc813cb83a", "object_qualifier_c6d51529c39e", "scope_3fd43e49a70a", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1298 :
    readRule rule = ("P", "national_capital_planning_commission",
      "employ", "director_an_executive_officer",
      ["object_qualifier_75fc813cb83a", "object_qualifier_c6d51529c39e", "scope_3fd43e49a70a", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1298
end c418ef559

-- Original draft: clause:sha256:7618f83f1b3b6b3319e7948f48073ad7dc89d92f87e4f7f92f2a7bde26229ddc
-- 40 U.S.C. § 8711 (kernel_status=pass)
namespace cee2ed88a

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "be_credited", object := "credited", conditions := ["object_qualifier_asm_an_offsetting_collection_plus_remain_available", "recipient_applicable_appropriation_account"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1303 :
    readRule rule = ("O", "fees",
      "be_credited", "credited",
      ["object_qualifier_asm_an_offsetting_collection_plus_remain_available", "recipient_applicable_appropriation_account"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1303
end cee2ed88a

-- Original draft: clause:sha256:7c9f168819103d4fd2280a970168b78a45c1fbf50d8a1f80dc07765560777f07
-- 40 U.S.C. § 8711 (kernel_status=pass)
namespace ced5dab76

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

def rule : CanonicalRule := { modality := "O", actor := "national_capital_planning_commission", action := "carry", object := "out_all_other_functions_powers", conditions := ["locative_highway_commission_established", "manner_act_of_march_2_1893_ch", "object_qualifier_including_those_formerly_vested", "object_qualifier_plus_duties_of_the_national_capital_park_plus_planning_commission", "scope_f", "scope_transfer_of_other_functions_powers_plus_duties"], exceptions := [], temporal := [] }

theorem shardTransport1300 :
    readRule rule = ("O", "national_capital_planning_commission",
      "carry", "out_all_other_functions_powers",
      ["locative_highway_commission_established", "manner_act_of_march_2_1893_ch", "object_qualifier_including_those_formerly_vested", "object_qualifier_plus_duties_of_the_national_capital_park_plus_planning_commission", "scope_f", "scope_transfer_of_other_functions_powers_plus_duties"], [],
      []) := rfl

#print axioms shardTransport1300
end ced5dab76

-- Original draft: clause:sha256:8048710dd9cd77e88093cbed46c874f9488d5bd81021a4e5000b332ad6e38f5d
-- 40 U.S.C. § 8711 (kernel_status=pass)
namespace c0c68c146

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

def rule : CanonicalRule := { modality := "O", actor := "national_capital_planning_commission", action := "submit", object := "toward_the_office_of_management_plus_budget", conditions := ["cross_reference_4f2e13e81655", "purpose_fdee75749c69", "recipient_bfe9b77c26cc", "scope_793732c0a43e", "scope_d3cb462d0950", "temporal_35e13a57bb45", "temporal_87ee20d8b5fe"], exceptions := ["exception_64dbdea04408"], temporal := [] }

theorem shardTransport1301 :
    readRule rule = ("O", "national_capital_planning_commission",
      "submit", "toward_the_office_of_management_plus_budget",
      ["cross_reference_4f2e13e81655", "purpose_fdee75749c69", "recipient_bfe9b77c26cc", "scope_793732c0a43e", "scope_d3cb462d0950", "temporal_35e13a57bb45", "temporal_87ee20d8b5fe"], ["exception_64dbdea04408"],
      []) := rfl

#print axioms shardTransport1301
end c0c68c146

-- Original draft: clause:sha256:929ee0e486fe01a15cddb5f5ea589820fafabc10abe214d453a135b59a33f704
-- 40 U.S.C. § 8711 (kernel_status=pass)
namespace ca0689440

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "fix", object := "rate_of_compensation_so", conditions := ["object_qualifier_asm_non", "purpose_similar_services", "recipient_exceed_the_rate_usual"], exceptions := [], temporal := [] }

theorem shardTransport1299 :
    readRule rule = ("O", "commission",
      "fix", "rate_of_compensation_so",
      ["object_qualifier_asm_non", "purpose_similar_services", "recipient_exceed_the_rate_usual"], [],
      []) := rfl

#print axioms shardTransport1299
end ca0689440

-- Original draft: clause:sha256:afb21d93baea8ed54e4668753c3959b144bc578f986559ee3b3d3620bedc466b
-- 40 U.S.C. § 8711 (kernel_status=pass)
namespace c658d56f3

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "chairman_of_the_national_capital_planning_commission", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1296 :
    readRule rule = ("O", "president",
      "designate", "chairman_of_the_national_capital_planning_commission",
      [], [],
      []) := rfl

#print axioms shardTransport1296
end c658d56f3

-- Original draft: clause:sha256:c868ffc36093c7eb4f2d9455d1330f546b55268441a29785f3153b2759cfcc77
-- 40 U.S.C. § 8711 (kernel_status=pass)
namespace c826a5719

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "elect", object := "from_among_its_members_other_officers", conditions := ["object_qualifier_adcdc139ff13"], exceptions := [], temporal := [] }

theorem shardTransport1297 :
    readRule rule = ("P", "commission",
      "elect", "from_among_its_members_other_officers",
      ["object_qualifier_adcdc139ff13"], [],
      []) := rfl

#print axioms shardTransport1297
end c826a5719

-- Registration of usc:us:40:8711 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8711
