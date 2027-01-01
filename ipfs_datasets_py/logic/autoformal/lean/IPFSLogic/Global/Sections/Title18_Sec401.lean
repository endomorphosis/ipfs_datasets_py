-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ff376157ba61ece45fdd11d1ab2dd1b8a3b1a3e962ac80a8316ed07f52f605b
-- 18 U.S.C. § 401 (kernel_status=pass)
namespace c928b3ab8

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "power", conditions := ["actor_qualifier_of_the_united_states", "locative_its_presence_alt_so_near_thereto_asm", "locative_their_official_transactions_3_disobedience_alt_resistance", "manner_fine_alt_imprisonment_alt_both_at_its_discretion_71a4cad0", "recipient_its_lawful_writ_process_order_rule_decree_alt_command", "recipient_obstruct_the_administration_of_justice_2_misbehavior_of_any_of_its_officers", "recipient_punish"], exceptions := [], temporal := [] }

theorem shardTransport2614 :
    readRule rule = ("O", "court",
      "havem", "power",
      ["actor_qualifier_of_the_united_states", "locative_its_presence_alt_so_near_thereto_asm", "locative_their_official_transactions_3_disobedience_alt_resistance", "manner_fine_alt_imprisonment_alt_both_at_its_discretion_71a4cad0", "recipient_its_lawful_writ_process_order_rule_decree_alt_command", "recipient_obstruct_the_administration_of_justice_2_misbehavior_of_any_of_its_officers", "recipient_punish"], [],
      []) := rfl

#print axioms shardTransport2614
end c928b3ab8

-- Registration of usc:us:18:401 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec401
