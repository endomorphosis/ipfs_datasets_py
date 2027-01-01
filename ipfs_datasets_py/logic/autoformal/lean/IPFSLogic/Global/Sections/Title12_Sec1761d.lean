-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1761d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19d00eba033be5a065fa084e249bccb8a66b93de4bf68c455d257976b59d8482
-- 12 U.S.C. § 1761d (kernel_status=pass)
namespace ce55aecee

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["passbook"], verb := "shall include", body := "any book, statement of account, or other record approved by the Board for use by Federal credit unions", scope := ["As used in this section"], crossRefs := [] }

theorem shardTransport2236 :
    readDefinition rule = (["passbook"], "shall include", "any book, statement of account, or other record approved by the Board for use by Federal credit unions", ["As used in this section"], []) := rfl

#print axioms shardTransport2236
end ce55aecee

-- Original draft: clause:sha256:329b5475ebd4be72fcc5013608ffe5f41e39e2624d531e2d63342e292fa5d680
-- 12 U.S.C. § 1761d (kernel_status=pass)
namespace c514061bf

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_of_the_supervisory_committee", "manner_majority_vote_of_the_board_of_directors"], exceptions := [], temporal := [] }

theorem shardTransport2234 :
    readRule rule = ("P", "any_member",
      "be_suspended", "suspended",
      ["actor_qualifier_of_the_supervisory_committee", "manner_majority_vote_of_the_board_of_directors"], [],
      []) := rfl

#print axioms shardTransport2234
end c514061bf

-- Original draft: clause:sha256:d1cd8dff5dda4e9e07c61289afc9b482bfc8bd2968355bc5d2a0d71c37f48518
-- 12 U.S.C. § 1761d (kernel_status=pass)
namespace c8143252f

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

def rule : CanonicalRule := { modality := "O", actor := "supervisory_committee", action := "cause", object := "passbooks_plus_accounts_of_the_members", conditions := ["adjunct_4b45ad7f1dfc", "adjunct_cccc7489b3ba", "recipient_69faf2e70861", "recipient_ed7d62f25b64"], exceptions := [], temporal := [] }

theorem shardTransport2235 :
    readRule rule = ("O", "supervisory_committee",
      "cause", "passbooks_plus_accounts_of_the_members",
      ["adjunct_4b45ad7f1dfc", "adjunct_cccc7489b3ba", "recipient_69faf2e70861", "recipient_ed7d62f25b64"], [],
      []) := rfl

#print axioms shardTransport2235
end c8143252f

-- Registration of usc:us:12:1761d is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1761d
