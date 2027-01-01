-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66a9a05f1cee21b4462b7bf8955eb053f968584559ec211f6dc42d15c8cedc1d
-- 10 U.S.C. § 14305 (kernel_status=pass)
namespace c7c3d97a0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "determine", object := "number_of_officers", conditions := ["adjunct_among_officers_whomarker_arem_eligible", "locative_any_grade_plus_competitive_category", "locative_promotion_zone", "locative_thatm_grade_plus_competitive_category_under_the_provisions_0bff7d41", "purpose_officers_serving", "purpose_promotion", "scope_b", "scope_number_in_the_zone"], exceptions := [], temporal := [] }

theorem shardTransport2445 :
    readRule rule = ("O", "secretary_concerned",
      "determine", "number_of_officers",
      ["adjunct_among_officers_whomarker_arem_eligible", "locative_any_grade_plus_competitive_category", "locative_promotion_zone", "locative_thatm_grade_plus_competitive_category_under_the_provisions_0bff7d41", "purpose_officers_serving", "purpose_promotion", "scope_b", "scope_number_in_the_zone"], [],
      []) := rfl

#print axioms shardTransport2445
end c7c3d97a0

-- Original draft: clause:sha256:dd141a2fed070dd73258c421547362ad93c156970472f2cf82ac4d239fd748a0
-- 10 U.S.C. § 14305 (kernel_status=pass)
namespace c13782248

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_determination", action := "be_made", object := "on_the_basis", conditions := ["cross_reference_fcb939c8ac24", "locative_472334522e9e", "locative_9eca7ac90a38", "locative_a95a6b0b5999", "object_qualifier_54365ca2f507", "scope_1a4f0d29a940", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2446 :
    readRule rule = ("O", "secretary_s_determination",
      "be_made", "on_the_basis",
      ["cross_reference_fcb939c8ac24", "locative_472334522e9e", "locative_9eca7ac90a38", "locative_a95a6b0b5999", "object_qualifier_54365ca2f507", "scope_1a4f0d29a940", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2446
end c13782248

-- Original draft: clause:sha256:ee3b95e51b29b6077842a22ce944ec08a8466d4b3ed31832ed14da279c7378e2
-- 10 U.S.C. § 14305 (kernel_status=pass)
namespace cf32c1c6c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "promotion_zone", conditions := ["actor_qualifier_4ec7447b3d49", "condition_7c9d3b26ad8d", "locative_f8aa9ad82410", "manner_36dae02a1902", "purpose_deb326466f4d", "recipient_a22e2c0858cc", "scope_e98f83ff9fd2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2444 :
    readRule rule = ("O", "secretary",
      "establish", "promotion_zone",
      ["actor_qualifier_4ec7447b3d49", "condition_7c9d3b26ad8d", "locative_f8aa9ad82410", "manner_36dae02a1902", "purpose_deb326466f4d", "recipient_a22e2c0858cc", "scope_e98f83ff9fd2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2444
end cf32c1c6c

-- Registration of usc:us:10:14305 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14305
