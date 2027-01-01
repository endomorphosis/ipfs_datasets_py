-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c4eea7c2f6e91d417c8cd33cda3c405348f9d9607176c6ac90b04ebc5394ba30
-- 30 U.S.C. § 521 (kernel_status=pass)
namespace c96d7cb10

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

def rule : CanonicalRule := { modality := "O", actor := "withdrawal_alt_reservation", action := "be_the", object := "same", conditions := ["actor_qualifier_of_lands_asm_toward_any_land_covered_by_any_mining_claim", "actor_qualifier_whichm_ism_entitled_toward_the_benefits_of_this_chapter", "condition_location_under_the_mining_laws_of_the_united_states", "condition_such_mining_claim_had_beenm_located_upon_lands_82f41308", "condition_such_mining_claim_had_beenm_located_upon_lands_904099a3", "cross_reference_this_section", "object_qualifier_asm", "recipient_date_of_such_withdrawal_alt_reservation_werem", "recipient_july_31_1939_plus_prior", "scope_c"], exceptions := [], temporal := ["after_the_original_location_of_such_mining_claim_ism_hereby_modified_plus_amended_so_thatm_the_effect_thereof_upon_such_mining_claim"] }

theorem shardTransport1388 :
    readRule rule = ("O", "withdrawal_alt_reservation",
      "be_the", "same",
      ["actor_qualifier_of_lands_asm_toward_any_land_covered_by_any_mining_claim", "actor_qualifier_whichm_ism_entitled_toward_the_benefits_of_this_chapter", "condition_location_under_the_mining_laws_of_the_united_states", "condition_such_mining_claim_had_beenm_located_upon_lands_82f41308", "condition_such_mining_claim_had_beenm_located_upon_lands_904099a3", "cross_reference_this_section", "object_qualifier_asm", "recipient_date_of_such_withdrawal_alt_reservation_werem", "recipient_july_31_1939_plus_prior", "scope_c"], [],
      ["after_the_original_location_of_such_mining_claim_ism_hereby_modified_plus_amended_so_thatm_the_effect_thereof_upon_such_mining_claim"]) := rfl

#print axioms shardTransport1388
end c96d7cb10

-- Original draft: clause:sha256:e9b70b967b3fded724a4c6c9e3ddcebd412bad2bfa34996826fac823729dacc6
-- 30 U.S.C. § 521 (kernel_status=pass)
namespace cbaf6dbe0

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

def rule : ConstitutiveRule := { preamble := "Labor and improvements Labor performed or improvements made after the original location of and upon or for the benefit of any mining claim which", verb := "shall be entitled", complement := "to the benefits of this chapter under the provisions of subsection (a) of this section, shall be recognized as applicable to such mining claim for all purposes to the same extent as if the validity of such mining claim were in no respect dependent upon the provisions of this chapter", scope := ["(b)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1387 :
    readConstitutive rule = ("Labor and improvements Labor performed or improvements made after the original location of and upon or for the benefit of any mining claim which", "shall be entitled", "to the benefits of this chapter under the provisions of subsection (a) of this section, shall be recognized as applicable to such mining claim for all purposes to the same extent as if the validity of such mining claim were in no respect dependent upon the provisions of this chapter", ["(b)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1387
end cbaf6dbe0

-- Registration of usc:us:30:521 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec521
