-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3349
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a5a050cd95e724d7fc314502dcf862a57ccf5037b540ef0b851ea35e2cc5a59
-- 5 U.S.C. § 3349 (kernel_status=pass)
namespace cd9ac23b5

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "If the Comptroller General of the United States makes a determination that an officer is serving longer than the 210-day period including the applicable exceptions to such period under section 3346 or section 3349a, the Comptroller General", verb := "shall report such determination immediately to", items := ["(1) the Committee on Governmental Affairs of the Senate", "(2) the Committee on Government Reform and Oversight of the House of Representatives", "(3) the Committees on Appropriations of the Senate and House of Representatives", "(4) the appropriate committees of jurisdiction of the Senate and House of Representatives", "(5) the President", "(6) the Office of Personnel Management"], scope := ["(b)"], crossRefs := ["section 3346", "section 3349a"] }

theorem shardTransport778 :
    readEnumerated rule = ("If the Comptroller General of the United States makes a determination that an officer is serving longer than the 210-day period including the applicable exceptions to such period under section 3346 or section 3349a, the Comptroller General", "shall report such determination immediately to", ["(1) the Committee on Governmental Affairs of the Senate", "(2) the Committee on Government Reform and Oversight of the House of Representatives", "(3) the Committees on Appropriations of the Senate and House of Representatives", "(4) the appropriate committees of jurisdiction of the Senate and House of Representatives", "(5) the President", "(6) the Office of Personnel Management"], ["(b)"], ["section 3346", "section 3349a"]) := rfl

#print axioms shardTransport778
end cd9ac23b5

-- Original draft: clause:sha256:a0058841df03dd78f05628a37dad8ec77a4f49430cf01892d1f738bb64defd1a
-- 5 U.S.C. § 3349 (kernel_status=pass)
namespace c607f9740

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "submit", object := "toward_the_comptroller_general_of_the_united_states_plus", conditions := ["actor_coordination_329a5b801d98", "actor_qualifier_619665a0abbf", "locative_1ae3b4a6a623", "locative_554800f81a24", "recipient_2356fd8865b5", "recipient_3d2e92a7d01e", "recipient_7afddb069b64", "recipient_9bad1f06aa77", "recipient_ae604482651b", "recipient_fdb9fcf19032", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport777 :
    readRule rule = ("O", "head",
      "submit", "toward_the_comptroller_general_of_the_united_states_plus",
      ["actor_coordination_329a5b801d98", "actor_qualifier_619665a0abbf", "locative_1ae3b4a6a623", "locative_554800f81a24", "recipient_2356fd8865b5", "recipient_3d2e92a7d01e", "recipient_7afddb069b64", "recipient_9bad1f06aa77", "recipient_ae604482651b", "recipient_fdb9fcf19032", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport777
end c607f9740

-- Registration of usc:us:5:3349 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3349
