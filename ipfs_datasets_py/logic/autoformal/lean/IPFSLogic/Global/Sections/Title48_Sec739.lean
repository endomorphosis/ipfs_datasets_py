-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec739
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:df2b788ca649182054c23e9d254eae454a82a217e35768783c5888820ec5155c
-- 48 U.S.C. § 739 (kernel_status=pass)
namespace c7e7dfbb2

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

def rule : CanonicalRule := { modality := "O", actor := "same_tariffs", action := "be_levied", object := "collected_plus_paid_upon_all_articles_imported", conditions := ["actor_coordination_customs_plus_duties", "adjunct_foreign_countries", "adjunct_ports", "locative_puerto_rico", "locative_united_states", "manner_law", "recipient_be_collected_upon_articles_imported"], exceptions := ["exception_those_of_the_united_states_whichm_arem_required"], temporal := [] }

theorem shardTransport1083 :
    readRule rule = ("O", "same_tariffs",
      "be_levied", "collected_plus_paid_upon_all_articles_imported",
      ["actor_coordination_customs_plus_duties", "adjunct_foreign_countries", "adjunct_ports", "locative_puerto_rico", "locative_united_states", "manner_law", "recipient_be_collected_upon_articles_imported"], ["exception_those_of_the_united_states_whichm_arem_required"],
      []) := rfl

#print axioms shardTransport1083
end c7e7dfbb2

-- Original draft: clause:sha256:ee6157caaf8cba9b683382d4b74165a760695b6c2af896a35f6cba92ac61da82
-- 48 U.S.C. § 739 (kernel_status=pass)
namespace c17808efd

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

def rule : CanonicalRule := { modality := "O", actor := "all_books_plus_pamphlets_printed", action := "be_admitted", object := "into_puerto_rico_free_of_duty", conditions := ["condition_imported_from_the_united_states", "locative_english_language"], exceptions := [], temporal := [] }

theorem shardTransport1084 :
    readRule rule = ("O", "all_books_plus_pamphlets_printed",
      "be_admitted", "into_puerto_rico_free_of_duty",
      ["condition_imported_from_the_united_states", "locative_english_language"], [],
      []) := rfl

#print axioms shardTransport1084
end c17808efd

-- Registration of usc:us:48:739 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec739
