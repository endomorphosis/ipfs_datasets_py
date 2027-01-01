-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec31e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6acfd16a604f608eab2f849455db668ce7e5cfe96fddc4a457c4ca4db01d9ef3
-- 43 U.S.C. § 31e (kernel_status=pass)
namespace cbaaec69a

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_5_year_plan", action := "identify", object := "1_overall_priorities", conditions := ["adjunct_00547cf02c30", "adjunct_d9b11bad717b", "locative_1e89393ada9e", "locative_2ba04d309918", "locative_43e227f0bcf6", "locative_887dd1139ff5", "manner_1ffdf598e8d4", "manner_96d728d4a20f", "purpose_0a11a28c6f93", "purpose_0f70ddf3e32e", "purpose_123487fd9f39", "purpose_25a3110f7ef4", "purpose_2e88cd148775", "purpose_455b29b1c0c9", "purpose_49aca2e4c862", "purpose_51a8b9227ff8", "purpose_65ac6cee6965", "purpose_6a10d990c7d3", "purpose_82dcd136cabd", "purpose_c343c401cb4c", "purpose_ccb836a8a2f3", "purpose_d2a13f6f28bb", "purpose_eaabcea43b05", "purpose_f6406840a404", "purpose_fb777d952898", "recipient_005d9ed00755", "recipient_3b4d6d10cac2", "recipient_5474d4732756", "recipient_56b54c6834ee", "recipient_c098c18b3154", "recipient_ebaf148fd31e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1841 :
    readRule rule = ("O", "requirements_the_5_year_plan",
      "identify", "1_overall_priorities",
      ["adjunct_00547cf02c30", "adjunct_d9b11bad717b", "locative_1e89393ada9e", "locative_2ba04d309918", "locative_43e227f0bcf6", "locative_887dd1139ff5", "manner_1ffdf598e8d4", "manner_96d728d4a20f", "purpose_0a11a28c6f93", "purpose_0f70ddf3e32e", "purpose_123487fd9f39", "purpose_25a3110f7ef4", "purpose_2e88cd148775", "purpose_455b29b1c0c9", "purpose_49aca2e4c862", "purpose_51a8b9227ff8", "purpose_65ac6cee6965", "purpose_6a10d990c7d3", "purpose_82dcd136cabd", "purpose_c343c401cb4c", "purpose_ccb836a8a2f3", "purpose_d2a13f6f28bb", "purpose_eaabcea43b05", "purpose_f6406840a404", "purpose_fb777d952898", "recipient_005d9ed00755", "recipient_3b4d6d10cac2", "recipient_5474d4732756", "recipient_56b54c6834ee", "recipient_c098c18b3154", "recipient_ebaf148fd31e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1841
end cbaaec69a

-- Registration of usc:us:43:31e is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec31e
