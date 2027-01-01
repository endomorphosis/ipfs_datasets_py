-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec253
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:587c59c959ed5a98eb84d37c44d5c4c88ae3c14a7d86363d859adc1d1cce9f86
-- 6 U.S.C. § 253 (kernel_status=pass)
namespace c2b269ca0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_responsible", object := "responsible", conditions := ["condition_b5a902b54255", "manner_735c10500b7e", "object_qualifier_4ee9e37f0d91", "object_qualifier_8f0d6251afc3", "purpose_0423f52b6967", "purpose_30422089af0f", "purpose_a0eb788fa38d", "purpose_a271156ca233", "purpose_f702dbc366f3", "purpose_fedb5a75b563"], exceptions := [], temporal := [] }

theorem shardTransport906 :
    readRule rule = ("O", "secretary",
      "be_responsible", "responsible",
      ["condition_b5a902b54255", "manner_735c10500b7e", "object_qualifier_4ee9e37f0d91", "object_qualifier_8f0d6251afc3", "purpose_0423f52b6967", "purpose_30422089af0f", "purpose_a0eb788fa38d", "purpose_a271156ca233", "purpose_f702dbc366f3", "purpose_fedb5a75b563"], [],
      []) := rfl

#print axioms shardTransport906
end c2b269ca0

-- Registration of usc:us:6:253 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec253
