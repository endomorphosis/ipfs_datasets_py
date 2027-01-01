-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1434
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52a4b0d595a03d910afb8b7e7b7849d8bc0312044281affebf484f02653fff61
-- 7 U.S.C. § 1434 (kernel_status=pass)
namespace ce7a20a37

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "production_of_any_crop_of", conditions := ["adjunct_none_reduction", "adjunct_set_aside_acreage_plus", "locative_effect", "locative_rate_of_payment", "manner_permitting_the_planting_of_such_crop", "object_qualifier_whichm_the_united_states_ism_a_net_importer_plus", "purpose_commodity", "purpose_whichm_a_price_support_program_ism_non"], exceptions := ["exception_despite_any_other_provisions_of_this_act"], temporal := [] }

theorem shardTransport1398 :
    readRule rule = ("O", "secretary",
      "encourage", "production_of_any_crop_of",
      ["adjunct_none_reduction", "adjunct_set_aside_acreage_plus", "locative_effect", "locative_rate_of_payment", "manner_permitting_the_planting_of_such_crop", "object_qualifier_whichm_the_united_states_ism_a_net_importer_plus", "purpose_commodity", "purpose_whichm_a_price_support_program_ism_non"], ["exception_despite_any_other_provisions_of_this_act"],
      []) := rfl

#print axioms shardTransport1398
end ce7a20a37

-- Registration of usc:us:7:1434 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1434
