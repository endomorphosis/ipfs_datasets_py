-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410tt2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25f796bf803581b841c33b9aaf5e1f20f721e40123c406fb1b4d57bd43991130
-- 16 U.S.C. § 410tt-2 (kernel_status=pass)
namespace c4c9f7b18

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_on_authority_lands", action := "be_acquired", object := "acquired", conditions := ["actor_coordination_plus_interests_in_lands_inside_the_boundaries_of_764880e9", "condition_only", "manner_donation_alt_exchange", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5937 :
    readRule rule = ("P", "limitations_on_authority_lands",
      "be_acquired", "acquired",
      ["actor_coordination_plus_interests_in_lands_inside_the_boundaries_of_764880e9", "condition_only", "manner_donation_alt_exchange", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5937
end c4c9f7b18

-- Original draft: clause:sha256:96a195cf7614161000e21aa8426217562bfd0eef43e7b2933d4fd68748306ac9
-- 16 U.S.C. § 410tt-2 (kernel_status=pass)
namespace c23e16f7b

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

def rule : CanonicalRule := { modality := "P", actor := "general_authority_the_secretary", action := "acquire", object := "land_plus_interests", conditions := ["actor_qualifier_of_the_interior_hereafter_in_this_subchapter_referred_toward_asm_the_secretary", "adjunct_donated_alt_appropriated_funds_alt_exchange", "locative_land", "manner_donation_purchase", "scope_a"], exceptions := [], temporal := ["within_the_boundaries_of_the_park"] }

theorem shardTransport5935 :
    readRule rule = ("P", "general_authority_the_secretary",
      "acquire", "land_plus_interests",
      ["actor_qualifier_of_the_interior_hereafter_in_this_subchapter_referred_toward_asm_the_secretary", "adjunct_donated_alt_appropriated_funds_alt_exchange", "locative_land", "manner_donation_purchase", "scope_a"], [],
      ["within_the_boundaries_of_the_park"]) := rfl

#print axioms shardTransport5935
end c23e16f7b

-- Original draft: clause:sha256:bc7c2c2d63819c3f1861977e35d8abbdfd15aef780cc788c6f78dd430c745a14
-- 16 U.S.C. § 410tt-2 (kernel_status=pass)
namespace ca43fc499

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit the Government of the United States Virgin Islands from acquiring land or interest in land within the boundaries of the park", scope := [], crossRefs := ["this section"] }

theorem shardTransport5936 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit the Government of the United States Virgin Islands from acquiring land or interest in land within the boundaries of the park", [], ["this section"]) := rfl

#print axioms shardTransport5936
end ca43fc499

-- Registration of usc:us:16:410tt-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410tt2
