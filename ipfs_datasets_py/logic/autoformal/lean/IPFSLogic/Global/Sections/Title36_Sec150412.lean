-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec150412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:684f7a64ff98fd0aec729856d4a7c4a46848508f1cb2309cccf54b81aa18275f
-- 36 U.S.C. § 150412 (kernel_status=pass)
namespace c2c05e3cd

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "comply", object := "with_the_laws_of_1_the_jurisdiction_under", conditions := ["locative_furtherance_of_the_purposes_of_the_corporation", "object_qualifier_whichm_the_corporation_ism_incorporated_plus_2_those_jurisdictions", "scope_with_respect_toward_service_of_process"], exceptions := [], temporal := ["within_the_united_states_plus_its_territories", "within_whichm_the_corporation_carries_out_activities"] }

theorem shardTransport176 :
    readRule rule = ("O", "corporation",
      "comply", "with_the_laws_of_1_the_jurisdiction_under",
      ["locative_furtherance_of_the_purposes_of_the_corporation", "object_qualifier_whichm_the_corporation_ism_incorporated_plus_2_those_jurisdictions", "scope_with_respect_toward_service_of_process"], [],
      ["within_the_united_states_plus_its_territories", "within_whichm_the_corporation_carries_out_activities"]) := rfl

#print axioms shardTransport176
end c2c05e3cd

-- Registration of usc:us:36:150412 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec150412
