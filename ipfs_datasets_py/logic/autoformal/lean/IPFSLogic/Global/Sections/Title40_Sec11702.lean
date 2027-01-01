-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec11702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3693c4ca4a52abfbbb13885fcbb93ba4f3129625cb95f35197cb0596325af7d6
-- 40 U.S.C. § 11702 (kernel_status=pass)
namespace c5320b547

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_head_of", action := "reasonably", object := "ensure", conditions := ["actor_qualifier_thatm_executive_agency", "condition_cond_in_designing_an_information_technology_system_pursuant", "condition_in_designing_an_information_technology_system_pursuant_toward_this_subtitle", "locative_directory_created_pursuant", "manner_system_ism_included", "object_qualifier_thatm_an_index_of_information_disseminated", "recipient_disseminate_information", "recipient_public", "recipient_this_subtitle_the_head_of_an_executive_agency_8c1e86d1", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport94 :
    readRule rule = ("O", "then_the_head_of",
      "reasonably", "ensure",
      ["actor_qualifier_thatm_executive_agency", "condition_cond_in_designing_an_information_technology_system_pursuant", "condition_in_designing_an_information_technology_system_pursuant_toward_this_subtitle", "locative_directory_created_pursuant", "manner_system_ism_included", "object_qualifier_thatm_an_index_of_information_disseminated", "recipient_disseminate_information", "recipient_public", "recipient_this_subtitle_the_head_of_an_executive_agency_8c1e86d1", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport94
end c5320b547

-- Registration of usc:us:40:11702 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec11702
