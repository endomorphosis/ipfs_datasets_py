-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7446
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fd818171927b86710dd776c09daf30859223abdc58fdaf02572806efdf2f74b2
-- 26 U.S.C. § 7446 (kernel_status=pass)
namespace cc5e32ec7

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

def rule : CanonicalRule := { modality := "O", actor := "times_plus_places", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_of_the_sessions_of_the_tax_court_plus_of_its_divisions", "adjunct_asm_little_inconvenience_plus_expense", "adjunct_view", "manner_chief_judge", "recipient_appear", "recipient_securing_reasonable_opportunity", "recipient_taxpayers", "recipient_taxpayers_asm_ism_practicable"], exceptions := [], temporal := ["before_the_tax_court_alt_any_of_its_divisions"] }

theorem shardTransport9921 :
    readRule rule = ("O", "times_plus_places",
      "be_prescribed", "prescribed",
      ["actor_qualifier_of_the_sessions_of_the_tax_court_plus_of_its_divisions", "adjunct_asm_little_inconvenience_plus_expense", "adjunct_view", "manner_chief_judge", "recipient_appear", "recipient_securing_reasonable_opportunity", "recipient_taxpayers", "recipient_taxpayers_asm_ism_practicable"], [],
      ["before_the_tax_court_alt_any_of_its_divisions"]) := rfl

#print axioms shardTransport9921
end cc5e32ec7

-- Registration of usc:us:26:7446 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7446
