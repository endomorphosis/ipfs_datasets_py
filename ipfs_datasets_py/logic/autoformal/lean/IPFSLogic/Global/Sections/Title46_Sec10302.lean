-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aff78614be445b1ddc1111405352b7ce3e6f9d13f262e7cac29661e818ea69e8
-- 46 U.S.C. § 10302 (kernel_status=pass)
namespace c12a7426b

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

def rule : CanonicalRule := { modality := "O", actor := "shipping_agreement", action := "be_signed", object := "signed", conditions := ["actor_quantifier_a9531f640279", "locative_e68121210a3f", "manner_20afac1e49f5", "manner_a36091632255", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport27 :
    readRule rule = ("O", "shipping_agreement",
      "be_signed", "signed",
      ["actor_quantifier_a9531f640279", "locative_e68121210a3f", "manner_20afac1e49f5", "manner_a36091632255", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport27
end c12a7426b

-- Original draft: clause:sha256:b1955a705fc2d944e3df06bb64b55a56124de9fb699012a0d5443801421cac7a
-- 46 U.S.C. § 10302 (kernel_status=pass)
namespace cad7a38b2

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

def rule : CanonicalRule := { modality := "O", actor := "owner_charterer_managing_operator_master_alt_individual", action := "maintain", object := "shipping_agreement_plus_make_the_shipping_agreement_available", conditions := ["locative_charge", "recipient_seaman", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport28 :
    readRule rule = ("O", "owner_charterer_managing_operator_master_alt_individual",
      "maintain", "shipping_agreement_plus_make_the_shipping_agreement_available",
      ["locative_charge", "recipient_seaman", "scope_d"], [],
      []) := rfl

#print axioms shardTransport28
end cad7a38b2

-- Original draft: clause:sha256:d83fb5b1ecd3928bfa7cd048f96a5b82885f5b0e502811b8307dde02941925ba
-- 46 U.S.C. § 10302 (kernel_status=pass)
namespace c49eeea4f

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

def rule : CanonicalRule := { modality := "O", actor := "owner_charterer_managing_operator_master_alt_individual", action := "make", object := "shipping_agreement", conditions := ["adjunct_a86b61366889", "locative_0e40c37704ac", "locative_c7177a082925", "scope_f89bf797c3b1"], exceptions := [], temporal := ["before_the_seaman_commences_employment"] }

theorem shardTransport25 :
    readRule rule = ("O", "owner_charterer_managing_operator_master_alt_individual",
      "make", "shipping_agreement",
      ["adjunct_a86b61366889", "locative_0e40c37704ac", "locative_c7177a082925", "scope_f89bf797c3b1"], [],
      ["before_the_seaman_commences_employment"]) := rfl

#print axioms shardTransport25
end c49eeea4f

-- Original draft: clause:sha256:e2781d5ab89590c88062ffcd301ed9b5dfbefc627432857c83ab58740aa2751a
-- 46 U.S.C. § 10302 (kernel_status=pass)
namespace c8a590b76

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "contain", object := "following_1_the_nature_plus", conditions := ["locative_whichm_the_voyage_ism", "object_qualifier_asm_far_asm_practicable_the_duration_of_the_dd25612e", "recipient_end", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26 :
    readRule rule = ("O", "agreement",
      "contain", "following_1_the_nature_plus",
      ["locative_whichm_the_voyage_ism", "object_qualifier_asm_far_asm_practicable_the_duration_of_the_dd25612e", "recipient_end", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26
end c8a590b76

-- Registration of usc:us:46:10302 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10302
