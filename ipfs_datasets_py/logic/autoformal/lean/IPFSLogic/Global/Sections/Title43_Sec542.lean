-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec542
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4ef6db1d7f4c695a526acad66202746acf0b869bc785dbc259c3af7bf13f35f
-- 43 U.S.C. § 542 (kernel_status=pass)
namespace c4c43e5a5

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

def rule : CanonicalRule := { modality := "O", actor := "patent_plus_water_right_certificate", action := "expressly", object := "reserve", conditions := ["actor_qualifier_10c4c9359024", "actor_quantifier_9b8617fdfbba", "adjunct_71413dc25dd7", "adjunct_824a54ba5105", "adjunct_bff7adf9dc4e", "locative_001c16677bdc", "locative_e121826b52b2", "purpose_9a8bc6f55939", "purpose_aac40bd5d48e", "recipient_83ff19636605", "recipient_9bfaa79991f4", "recipient_a59b72a429b9", "recipient_bf33b40d23a9"], exceptions := [], temporal := [] }

theorem shardTransport2395 :
    readRule rule = ("O", "patent_plus_water_right_certificate",
      "expressly", "reserve",
      ["actor_qualifier_10c4c9359024", "actor_quantifier_9b8617fdfbba", "adjunct_71413dc25dd7", "adjunct_824a54ba5105", "adjunct_bff7adf9dc4e", "locative_001c16677bdc", "locative_e121826b52b2", "purpose_9a8bc6f55939", "purpose_aac40bd5d48e", "recipient_83ff19636605", "recipient_9bfaa79991f4", "recipient_a59b72a429b9", "recipient_bf33b40d23a9"], [],
      []) := rfl

#print axioms shardTransport2395
end c4c43e5a5

-- Registration of usc:us:43:542 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec542
