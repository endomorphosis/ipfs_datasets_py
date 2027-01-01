-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12373
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8caf3370f82323d3ae4705bfc4cb51f2c91124a48d3efc84c39d43c1862ec181
-- 34 U.S.C. § 12373 (kernel_status=pass)
namespace c87e6fbbb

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

def rule : CanonicalRule := { modality := "O", actor := "state_justice_institute", action := "ensure", object := "model_programs_carried_out_pursuant", conditions := ["adjunct_gender_bias", "adjunct_participation_of_law_enforcement_officials_public_plus_private_ad51da45", "adjunct_plus_local_domestic_violence_plus_sexual_assault_programs_0af04fd8", "adjunct_plus_recognized_experts", "locative_courts", "recipient_grants_made_under_this_part_arem_developed"], exceptions := [], temporal := [] }

theorem shardTransport1162 :
    readRule rule = ("O", "state_justice_institute",
      "ensure", "model_programs_carried_out_pursuant",
      ["adjunct_gender_bias", "adjunct_participation_of_law_enforcement_officials_public_plus_private_ad51da45", "adjunct_plus_local_domestic_violence_plus_sexual_assault_programs_0af04fd8", "adjunct_plus_recognized_experts", "locative_courts", "recipient_grants_made_under_this_part_arem_developed"], [],
      []) := rfl

#print axioms shardTransport1162
end c87e6fbbb

-- Registration of usc:us:34:12373 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12373
