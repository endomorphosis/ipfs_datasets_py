-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:799cbd2a959ce4969f4256bc2def41f0b5e2dbef181ca3a9fd37a8d5fa1e8c4a
-- 47 U.S.C. § 1703 (kernel_status=pass)
namespace cd768d923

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "provide", object := "commission", conditions := ["actor_qualifier_of_information_a_broadband_provider", "adjunct_any_information", "locative_format_type_alt_specification_requested", "manner_commission_necessary", "manner_commission_under_1_title_viii_of_the_communications_960707db", "recipient_augment_the_collection_of_data", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport497 :
    readRule rule = ("O", "provision",
      "provide", "commission",
      ["actor_qualifier_of_information_a_broadband_provider", "adjunct_any_information", "locative_format_type_alt_specification_requested", "manner_commission_necessary", "manner_commission_under_1_title_viii_of_the_communications_960707db", "recipient_augment_the_collection_of_data", "scope_b"], [],
      []) := rfl

#print axioms shardTransport497
end cd768d923

-- Registration of usc:us:47:1703 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1703
