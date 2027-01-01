-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b7a0109f02e97ff6ec20ed86a928df10b9b8f201f8580434b19bf7c12ae988e
-- 15 U.S.C. § 2311 (kernel_status=pass)
namespace c0a911524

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

def rule : CanonicalRule := { modality := "F", actor := "state_warranty_laws_1_exceptm_asm_provided", action := "be_applicable", object := "applicable", conditions := ["actor_coordination_9e607100153e", "adjunct_0b84f473fa9c", "adjunct_e99863bc9ba3", "locative_2ce2fe80f623", "locative_3835257a8b9a", "recipient_8e9f96669522", "recipient_a034d354a65b", "recipient_e1ee63eb805e", "recipient_f70aa1be9a99", "scope_be0b40ece2d0", "temporal_528c9b4cf8a1", "temporal_aab19d0af870"], exceptions := [], temporal := [] }

theorem shardTransport2628 :
    readRule rule = ("F", "state_warranty_laws_1_exceptm_asm_provided",
      "be_applicable", "applicable",
      ["actor_coordination_9e607100153e", "adjunct_0b84f473fa9c", "adjunct_e99863bc9ba3", "locative_2ce2fe80f623", "locative_3835257a8b9a", "recipient_8e9f96669522", "recipient_a034d354a65b", "recipient_e1ee63eb805e", "recipient_f70aa1be9a99", "scope_be0b40ece2d0", "temporal_528c9b4cf8a1", "temporal_aab19d0af870"], [],
      []) := rfl

#print axioms shardTransport2628
end c0a911524

-- Original draft: clause:sha256:57d8c33e0890865f1a0dc08708d2f8747b7de1a00817cc09214308e45b9b857f
-- 15 U.S.C. § 2311 (kernel_status=pass)
namespace c11824285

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to repeal, invalidate, or supersede the Federal Seed Act [ et seq.] and nothing in this chapter shall apply to seed for planting", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport2627 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to repeal, invalidate, or supersede the Federal Seed Act [ et seq.] and nothing in this chapter shall apply to seed for planting", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport2627
end c11824285

-- Original draft: clause:sha256:c24731421d27775950c9222e81819fbc172a95523dc3acdc31bb2c8b53a5008f
-- 15 U.S.C. § 2311 (kernel_status=pass)
namespace cf83b73e1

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

def rule : CanonicalRule := { modality := "O", actor := "other_federal_warranty_laws_this_chapter_other_thanm", action := "be_inapplicable", object := "inapplicable", conditions := ["manner_federal_law", "object_qualifier_whichm_ism_otherwisem_governed", "recipient_any_written_warranty_the_making_alt_content_of", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2629 :
    readRule rule = ("O", "other_federal_warranty_laws_this_chapter_other_thanm",
      "be_inapplicable", "inapplicable",
      ["manner_federal_law", "object_qualifier_whichm_ism_otherwisem_governed", "recipient_any_written_warranty_the_making_alt_content_of", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2629
end cf83b73e1

-- Original draft: clause:sha256:c3be80d47974357ed0a9a96303280c85c48f5868ce8e5e50deafd5d27981cca4
-- 15 U.S.C. § 2311 (kernel_status=pass)
namespace c5b295240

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_portion", action := "be_subject", object := "subject", conditions := ["condition_cond_only_a_portion_of_a_written_warranty_32fac81a", "recipient_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2630 :
    readRule rule = ("O", "remaining_portion",
      "be_subject", "subject",
      ["condition_cond_only_a_portion_of_a_written_warranty_32fac81a", "recipient_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2630
end c5b295240

-- Original draft: clause:sha256:d4597360222883b00a1e6ad10b9c49316a8812e5d49a74ef7ac4ab88b466c19f
-- 15 U.S.C. § 2311 (kernel_status=pass)
namespace c7129a74e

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

def rule : ConstitutiveRule := { preamble := "Federal Trade Commission Act and Federal Seed Act (1) Nothing contained in this chapter", verb := "shall be construed", complement := "to repeal, invalidate, or supersede the Federal Trade Commission Act [ et seq.] or any statute defined therein as an Antitrust Act", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport2626 :
    readConstitutive rule = ("Federal Trade Commission Act and Federal Seed Act (1) Nothing contained in this chapter", "shall be construed", "to repeal, invalidate, or supersede the Federal Trade Commission Act [ et seq.] or any statute defined therein as an Antitrust Act", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport2626
end c7129a74e

-- Registration of usc:us:15:2311 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2311
