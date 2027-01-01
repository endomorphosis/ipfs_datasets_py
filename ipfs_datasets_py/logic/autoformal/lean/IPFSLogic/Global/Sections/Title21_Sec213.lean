-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7cd2fc6b78e7afd9ad6bbeb6d950f7b8eae3107386e3d24b308da563e82b7675
-- 21 U.S.C. § 213 (kernel_status=pass)
namespace c242003b4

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

def rule : CanonicalRule := { modality := "F", actor := "person_firm_alt_corporation_whose_permanent_allegiance_ism_due_toward_the_united_states_seeking_toward_procure", action := "make", object := "any_fraudulent_representations_so", conditions := ["actor_qualifier_whichm_ism_regulated_by_the_provisions_of_this_chapter", "locative_china_any_substance_the_sale_of", "locative_consular_districts_of_the_united_states", "object_qualifier_asm", "recipient_evade_alt_defeat_the_restrictions_herein_imposed"], exceptions := [], temporal := [] }

theorem shardTransport454 :
    readRule rule = ("F", "person_firm_alt_corporation_whose_permanent_allegiance_ism_due_toward_the_united_states_seeking_toward_procure",
      "make", "any_fraudulent_representations_so",
      ["actor_qualifier_whichm_ism_regulated_by_the_provisions_of_this_chapter", "locative_china_any_substance_the_sale_of", "locative_consular_districts_of_the_united_states", "object_qualifier_asm", "recipient_evade_alt_defeat_the_restrictions_herein_imposed"], [],
      []) := rfl

#print axioms shardTransport454
end c242003b4

-- Registration of usc:us:21:213 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec213
