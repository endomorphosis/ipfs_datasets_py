-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4085
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f899b3d80156a4fe6198682d967a617a3f7797c821ab056824c394085403c4e1
-- 19 U.S.C. § 4085 (kernel_status=pass)
namespace cc87fab8e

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_the", object := "rate", conditions := ["actor_qualifier_of_duty_on", "actor_qualifier_thatm_article", "condition_import_relief_under_this_part_ism_terminated_with_respect_toward_an_article", "condition_when_import_relief_under_this_part_ism_terminated_ebd1b853", "locative_effect_but", "object_qualifier_thatm_wouldm_havem_beenm", "purpose_provision_of_such_relief"], exceptions := [], temporal := [] }

theorem shardTransport2862 :
    readRule rule = ("O", "rate",
      "be_the", "rate",
      ["actor_qualifier_of_duty_on", "actor_qualifier_thatm_article", "condition_import_relief_under_this_part_ism_terminated_with_respect_toward_an_article", "condition_when_import_relief_under_this_part_ism_terminated_ebd1b853", "locative_effect_but", "object_qualifier_thatm_wouldm_havem_beenm", "purpose_provision_of_such_relief"], [],
      []) := rfl

#print axioms shardTransport2862
end cc87fab8e

-- Registration of usc:us:19:4085 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4085
