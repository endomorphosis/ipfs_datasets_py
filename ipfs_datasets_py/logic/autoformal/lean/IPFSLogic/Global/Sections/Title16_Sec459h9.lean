-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459h9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18a8f78343239d75a2e4cb5525ac30957241a2d641311c180066ad65dd645dac
-- 16 U.S.C. § 459h-9 (kernel_status=pass)
namespace cbd282ce2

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "be_composed", object := "of_three_members", conditions := ["adjunct_171c419112ff", "adjunct_97416775eae8", "adjunct_ba0cd0eec3d4", "locative_8102b94e69e3", "locative_c45f3bfd3d35", "manner_28aed4417633", "manner_a86675040ae1", "manner_d50470ad9077", "manner_ed53ddd6bfaa", "purpose_d6d090bf306a", "recipient_4a1c8bca2a32", "recipient_9b5735f92fc9"], exceptions := [], temporal := [] }

theorem shardTransport6910 :
    readRule rule = ("O", "commission",
      "be_composed", "of_three_members",
      ["adjunct_171c419112ff", "adjunct_97416775eae8", "adjunct_ba0cd0eec3d4", "locative_8102b94e69e3", "locative_c45f3bfd3d35", "manner_28aed4417633", "manner_a86675040ae1", "manner_d50470ad9077", "manner_ed53ddd6bfaa", "purpose_d6d090bf306a", "recipient_4a1c8bca2a32", "recipient_9b5735f92fc9"], [],
      []) := rfl

#print axioms shardTransport6910
end cbd282ce2

-- Original draft: clause:sha256:76947528822840eb5ab097aca4d16395f31192e477b32016cdbccc1712b6a8b6
-- 16 U.S.C. § 459h-9 (kernel_status=pass)
namespace cd92394c8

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

def rule : CanonicalRule := { modality := "O", actor := "provided", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_0db8bbee275e", "locative_0340f9877953", "locative_724bad9b582e", "recipient_7acef1333a21"], exceptions := [], temporal := [] }

theorem shardTransport6911 :
    readRule rule = ("O", "provided",
      "be_appointed", "appointed",
      ["actor_qualifier_0db8bbee275e", "locative_0340f9877953", "locative_724bad9b582e", "recipient_7acef1333a21"], [],
      []) := rfl

#print axioms shardTransport6911
end cd92394c8

-- Original draft: clause:sha256:91a3c8a875bfdb32fbdf4302c310089af58aff28f79c3d9fdc75b526aa3a282b
-- 16 U.S.C. § 459h-9 (kernel_status=pass)
namespace c740ed86d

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

def rule : CanonicalRule := { modality := "O", actor := "any_vacancy", action := "be_filled", object := "in_the_same_manner", conditions := ["locative_commission", "locative_whichm_the_original_appointment_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport6913 :
    readRule rule = ("O", "any_vacancy",
      "be_filled", "in_the_same_manner",
      ["locative_commission", "locative_whichm_the_original_appointment_wasm_made"], [],
      []) := rfl

#print axioms shardTransport6913
end c740ed86d

-- Original draft: clause:sha256:c66ed6899fddec8a973737ebe044beda069082ec76c11d5839be77ba7df19c9e
-- 16 U.S.C. § 459h-9 (kernel_status=pass)
namespace c8139e107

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "one_member", conditions := ["recipient_be_chairman"], exceptions := [], temporal := [] }

theorem shardTransport6912 :
    readRule rule = ("O", "secretary",
      "designate", "one_member",
      ["recipient_be_chairman"], [],
      []) := rfl

#print axioms shardTransport6912
end c8139e107

-- Original draft: clause:sha256:c8ef192e301b088684fd2a2ab49e1af323139f06c01136a97607f2567ae05337
-- 16 U.S.C. § 459h-9 (kernel_status=pass)
namespace cbfe600fb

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "terminate", object := "ten_years", conditions := ["recipient_459h_10_of_this_title", "recipient_sections_459h"], exceptions := [], temporal := ["after_the_date_the_seashore_ism_established_pursuant"] }

theorem shardTransport6909 :
    readRule rule = ("O", "commission",
      "terminate", "ten_years",
      ["recipient_459h_10_of_this_title", "recipient_sections_459h"], [],
      ["after_the_date_the_seashore_ism_established_pursuant"]) := rfl

#print axioms shardTransport6909
end cbfe600fb

-- Original draft: clause:sha256:ccc8dca533a5f89c71683ee6bfa1388eb369bf895f83b0992c25af307e55125d
-- 16 U.S.C. § 459h-9 (kernel_status=pass)
namespace c33ae7ed8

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_commission", action := "serve", object := "without_compensation_as_such", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6914 :
    readRule rule = ("O", "members_of_the_commission",
      "serve", "without_compensation_as_such",
      [], [],
      []) := rfl

#print axioms shardTransport6914
end c33ae7ed8

-- Registration of usc:us:16:459h-9 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459h9
