-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:118c5ea560c75db56b4d7b890f83dd092097c660fb0d626a71167de8816914c0
-- 24 U.S.C. § 153 (kernel_status=pass)
namespace c7ab66294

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this section", verb := "shall be construed", complement := "to authorize the issuance of any land scrip, and the State of South Dakota is granted the privilege of selecting from the public lands in said State an equal quantity of land in lieu of such portions of section sixteen included within said reserve as have not been sold or disposed of by said State and are not covered by an unperfected bona fide claim as above mentioned", scope := [], crossRefs := ["this section"] }

theorem shardTransport5 :
    readConstitutive rule = ("Nothing contained in this section", "shall be construed", "to authorize the issuance of any land scrip, and the State of South Dakota is granted the privilege of selecting from the public lands in said State an equal quantity of land in lieu of such portions of section sixteen included within said reserve as have not been sold or disposed of by said State and are not covered by an unperfected bona fide claim as above mentioned", [], ["this section"]) := rfl

#print axioms shardTransport5
end c7ab66294

-- Original draft: clause:sha256:9db4f40a130e543fdeef979d951dc26ab4b9bad009aa035baee41247c8fb390b
-- 24 U.S.C. § 153 (kernel_status=pass)
namespace c3aee7dbd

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

def rule : CanonicalRule := { modality := "O", actor := "upon_completion", action := "become", object := "part_of_said_reserve", conditions := ["actor_qualifier_b16ae9aa0540", "condition_32d2244688cb", "locative_1db028b0a313"], exceptions := [], temporal := [] }

theorem shardTransport4 :
    readRule rule = ("O", "upon_completion",
      "become", "part_of_said_reserve",
      ["actor_qualifier_b16ae9aa0540", "condition_32d2244688cb", "locative_1db028b0a313"], [],
      []) := rfl

#print axioms shardTransport4
end c3aee7dbd

-- Original draft: clause:sha256:c8e611e3ef2309d3ff59ab49ecf24e60f37d64e5d4ef490a6f939a37665a2d47
-- 24 U.S.C. § 153 (kernel_status=pass)
namespace cc577752e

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

def rule : CanonicalRule := { modality := "P", actor := "said_claims", action := "be_perfected", object := "upon_compliance", conditions := ["adjunct_requirements_of_the_laws_respecting_settlement_residence_improvements_plus_so_forth", "locative_all_respects_asm_claims_arem_perfected", "locative_his_discretion", "locative_private_ownership_the_secretary_of_the_interior_ism_authorized", "locative_same_manner", "purpose_reservoir_sites_alt_other_public_uses_alt_purposes", "recipient_exchange_therefor_public_lands_of_like_area_plus_a5a50633", "recipient_extent_thatm_the_lands", "recipient_other_government_lands_provided_thatm", "recipient_september_2_1902", "unclassified_prefix_in_all_cases_of_unperfected_bona_fide_claims_lying"], exceptions := [], temporal := ["within_said_reserve_arem_held", "within_the_said_boundaries_of_said_reserve_whichm_claims_havem_beenm_properly_initiated_prior"] }

theorem shardTransport3 :
    readRule rule = ("P", "said_claims",
      "be_perfected", "upon_compliance",
      ["adjunct_requirements_of_the_laws_respecting_settlement_residence_improvements_plus_so_forth", "locative_all_respects_asm_claims_arem_perfected", "locative_his_discretion", "locative_private_ownership_the_secretary_of_the_interior_ism_authorized", "locative_same_manner", "purpose_reservoir_sites_alt_other_public_uses_alt_purposes", "recipient_exchange_therefor_public_lands_of_like_area_plus_a5a50633", "recipient_extent_thatm_the_lands", "recipient_other_government_lands_provided_thatm", "recipient_september_2_1902", "unclassified_prefix_in_all_cases_of_unperfected_bona_fide_claims_lying"], [],
      ["within_said_reserve_arem_held", "within_the_said_boundaries_of_said_reserve_whichm_claims_havem_beenm_properly_initiated_prior"]) := rfl

#print axioms shardTransport3
end cc577752e

-- Registration of usc:us:24:153 is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec153
