-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec499
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:436994e82c44b7890a4f310d82749d15336b6250e74fb7e064ba8a4e0a188906
-- 18 U.S.C. § 499 (kernel_status=pass)
namespace c6c236c34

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_falsely_makes_forges_counterfeits_alters_alt_tampers", "adjunct_any_naval_military_alt_official_pass_alt_permit_issued", "adjunct_intent", "cross_reference_this_title", "manner_alt_under_the_authority_of_the_united_states_alt", "object_qualifier_alt_both", "purpose_his_use_alone", "recipient_be_a_person", "recipient_be_alt_non", "recipient_defraud_uses_alt_possesses_any_such_pass_alt_f690d187", "recipient_havem_alt_use_any_such_pass_alt_permit_issued", "recipient_whommarker_such_pass_alt_permit_hasm_beenm_duly_d29070ad"], exceptions := [], temporal := [] }

theorem shardTransport2966 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_falsely_makes_forges_counterfeits_alters_alt_tampers", "adjunct_any_naval_military_alt_official_pass_alt_permit_issued", "adjunct_intent", "cross_reference_this_title", "manner_alt_under_the_authority_of_the_united_states_alt", "object_qualifier_alt_both", "purpose_his_use_alone", "recipient_be_a_person", "recipient_be_alt_non", "recipient_defraud_uses_alt_possesses_any_such_pass_alt_f690d187", "recipient_havem_alt_use_any_such_pass_alt_permit_issued", "recipient_whommarker_such_pass_alt_permit_hasm_beenm_duly_d29070ad"], [],
      []) := rfl

#print axioms shardTransport2966
end c6c236c34

-- Registration of usc:us:18:499 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec499
