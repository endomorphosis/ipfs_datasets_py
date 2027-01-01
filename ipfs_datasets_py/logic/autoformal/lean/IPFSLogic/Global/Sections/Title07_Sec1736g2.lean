-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1736g2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a09f27802ab42a2a2d6d326f2cd216fdadfaac89837b3b3149583b165463f68
-- 7 U.S.C. § 1736g-2 (kernel_status=pass)
namespace c0deeb049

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

def rule : CanonicalRule := { modality := "P", actor := "commodity", action := "be_fortified", object := "in_the_united_states_alt", conditions := ["locative_developing_country"], exceptions := [], temporal := [] }

theorem shardTransport2685 :
    readRule rule = ("P", "commodity",
      "be_fortified", "in_the_united_states_alt",
      ["locative_developing_country"], [],
      []) := rfl

#print axioms shardTransport2685
end c0deeb049

-- Original draft: clause:sha256:323f59ab8ea29757611fa3776e7cff34d24b5c1b6f89e4fa823dd8e529a8a9bc
-- 7 U.S.C. § 1736g-2 (kernel_status=pass)
namespace c08eeb7ae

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "a_assist_developing_countries", conditions := ["actor_qualifier_of_a_program", "locative_correcting_micronutrient_dietary_deficiencies_among_segments_of_the_4b5361e9", "recipient_improve_plus_ensure_the_quality_shelf_life_bioavailability_bff407a3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2683 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "a_assist_developing_countries",
      ["actor_qualifier_of_a_program", "locative_correcting_micronutrient_dietary_deficiencies_among_segments_of_the_4b5361e9", "recipient_improve_plus_ensure_the_quality_shelf_life_bioavailability_bff407a3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2683
end c08eeb7ae

-- Original draft: clause:sha256:fc450a64e8e6f2fe923cf1370b58698c29408e68ccf55fc00c99ab49e6c3c2be
-- 7 U.S.C. § 1736g-2 (kernel_status=pass)
namespace ccdb228d1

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

def rule : CanonicalRule := { modality := "P", actor := "fortification_under_a_program_grains_plus_other_commodities", action := "be_fortified", object := "with_1_alt_more_micronutrients_such", conditions := ["actor_qualifier_made_available_toward_a_developing_country_selected_toward_participate_in_a_program", "adjunct_respect", "locative_country_ism_deficient", "object_qualifier_asm_vitamin_a_iron_iodine_plus_folic_acid", "recipient_whichm_a_substantial_portion_of_the_population", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2684 :
    readRule rule = ("P", "fortification_under_a_program_grains_plus_other_commodities",
      "be_fortified", "with_1_alt_more_micronutrients_such",
      ["actor_qualifier_made_available_toward_a_developing_country_selected_toward_participate_in_a_program", "adjunct_respect", "locative_country_ism_deficient", "object_qualifier_asm_vitamin_a_iron_iodine_plus_folic_acid", "recipient_whichm_a_substantial_portion_of_the_population", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2684
end ccdb228d1

-- Registration of usc:us:7:1736g-2 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1736g2
