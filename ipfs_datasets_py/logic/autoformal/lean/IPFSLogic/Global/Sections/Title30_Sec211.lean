-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:291fd12f9b744a5101a94f774048072933c749989f60d6c9de21b56eb4cadf1c
-- 30 U.S.C. § 211 (kernel_status=pass)
namespace cc8170411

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "be_extended", object := "extended", conditions := ["actor_qualifier_64b4fbb049d7", "actor_qualifier_6ecc536f278d", "adjunct_152f625e6b9c", "condition_5c06a5450138", "locative_2b2cef34dcd1", "locative_8e1dcaf52e01", "locative_f68a547664c3", "manner_3ba8943a9437", "manner_ed53ddd6bfaa", "purpose_6b03ea155f64", "purpose_c51e50f6de09", "recipient_aab57b937ea4", "recipient_c5abaece4f91", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1179 :
    readRule rule = ("P", "extension",
      "be_extended", "extended",
      ["actor_qualifier_64b4fbb049d7", "actor_qualifier_6ecc536f278d", "adjunct_152f625e6b9c", "condition_5c06a5450138", "locative_2b2cef34dcd1", "locative_8e1dcaf52e01", "locative_f68a547664c3", "manner_3ba8943a9437", "manner_ed53ddd6bfaa", "purpose_6b03ea155f64", "purpose_c51e50f6de09", "recipient_aab57b937ea4", "recipient_c5abaece4f91", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1179
end cc8170411

-- Original draft: clause:sha256:39dc4d651417061d35869e0170f442a69d4a351d188a9e4e7f8ea579af22180d
-- 30 U.S.C. § 211 (kernel_status=pass)
namespace c789b0acc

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_toward_lease_land_terms_plus_conditions_acreage_the_secretary", action := "by", object := "general_regulations_adopt_any_phosphate_deposits_of_the_united_states", conditions := ["actor_qualifier_b42f33274c2d", "adjunct_544409256868", "condition_15eaa75240ae", "condition_eab6a78f7e9e", "cross_reference_4fdfe3ad1158", "locative_eab6a78f7e9e", "object_qualifier_34a9aeb016dd", "object_qualifier_f3bf3907c583", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1177 :
    readRule rule = ("P", "authorization_toward_lease_land_terms_plus_conditions_acreage_the_secretary",
      "by", "general_regulations_adopt_any_phosphate_deposits_of_the_united_states",
      ["actor_qualifier_b42f33274c2d", "adjunct_544409256868", "condition_15eaa75240ae", "condition_eab6a78f7e9e", "cross_reference_4fdfe3ad1158", "locative_eab6a78f7e9e", "object_qualifier_34a9aeb016dd", "object_qualifier_f3bf3907c583", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1177
end c789b0acc

-- Original draft: clause:sha256:d403f150cae9b3440e06e91a84033b4863258c036bf7e81992cbaf99e44fdafe
-- 30 U.S.C. § 211 (kernel_status=pass)
namespace c863c85bf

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

def rule : CanonicalRule := { modality := "O", actor := "lands", action := "be_leased", object := "under_such_terms_plus_conditions", conditions := ["locative_form_of_non", "locative_units_reasonably_compact", "object_qualifier_asm_arem_herein_specified", "recipient_exceed_two_thousand_five_hundred_plus_sixty_acres"], exceptions := [], temporal := [] }

theorem shardTransport1178 :
    readRule rule = ("O", "lands",
      "be_leased", "under_such_terms_plus_conditions",
      ["locative_form_of_non", "locative_units_reasonably_compact", "object_qualifier_asm_arem_herein_specified", "recipient_exceed_two_thousand_five_hundred_plus_sixty_acres"], [],
      []) := rfl

#print axioms shardTransport1178
end c863c85bf

-- Registration of usc:us:30:211 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec211
