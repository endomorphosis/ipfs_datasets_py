-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e437f0e983a2aa320311de44d12342de336830f3231c8859fc9895973357dd9
-- 14 U.S.C. § 2104 (kernel_status=pass)
namespace cbc3e397e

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

def rule : CanonicalRule := { modality := "O", actor := "appointees", action := "take", object := "precedence", conditions := ["cross_reference_this_section", "locative_grade", "locative_such_grade", "manner_dates_of_their_appointments_asm_officers", "recipient_whichm_appointed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport250 :
    readRule rule = ("O", "appointees",
      "take", "precedence",
      ["cross_reference_this_section", "locative_grade", "locative_such_grade", "manner_dates_of_their_appointments_asm_officers", "recipient_whichm_appointed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport250
end cbc3e397e

-- Original draft: clause:sha256:33c9c3913463ba253e99495a5364a5c6ee13a250c9f0ebf2d1b0ab724928ebff
-- 14 U.S.C. § 2104 (kernel_status=pass)
namespace ce3454403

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

def rule : CanonicalRule := { modality := "O", actor := "officer_whose_appointment_ism_so_vacated", action := "revert", object := "toward_his_permanent_status", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport249 :
    readRule rule = ("O", "officer_whose_appointment_ism_so_vacated",
      "revert", "toward_his_permanent_status",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport249
end ce3454403

-- Original draft: clause:sha256:342c2cd3dea54478f555ce9cca47d84b236f1f6884ece81e05a3e5cdda1e39b2
-- 14 U.S.C. § 2104 (kernel_status=pass)
namespace c4c08e25e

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "suffer", object := "any_reduction", conditions := ["actor_qualifier_d762ced9e4ee", "locative_701713e91f2e", "locative_7b6ad983d27d", "locative_b479603bbe87", "purpose_c37fe756cb42", "recipient_98d4ddbd9072", "recipient_a5c470b5131c"], exceptions := [], temporal := [] }

theorem shardTransport247 :
    readRule rule = ("F", "individual",
      "suffer", "any_reduction",
      ["actor_qualifier_d762ced9e4ee", "locative_701713e91f2e", "locative_7b6ad983d27d", "locative_b479603bbe87", "purpose_c37fe756cb42", "recipient_98d4ddbd9072", "recipient_a5c470b5131c"], [],
      []) := rfl

#print axioms shardTransport247
end c4c08e25e

-- Original draft: clause:sha256:a7289b134a183cd83b88955f0466fa74a66c77b8cdf4ed41bfc431cfbc07e537
-- 14 U.S.C. § 2104 (kernel_status=pass)
namespace cbed86f7d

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

def rule : CanonicalRule := { modality := "P", actor := "appointment", action := "be_vacated", object := "vacated", conditions := ["cross_reference_this_section", "manner_appointing_officer_at_any_time", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport248 :
    readRule rule = ("P", "appointment",
      "be_vacated", "vacated",
      ["cross_reference_this_section", "manner_appointing_officer_at_any_time", "scope_c"], [],
      []) := rfl

#print axioms shardTransport248
end cbed86f7d

-- Registration of usc:us:14:2104 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2104
