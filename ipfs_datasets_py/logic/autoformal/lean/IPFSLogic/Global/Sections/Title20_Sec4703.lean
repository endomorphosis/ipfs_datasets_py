-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19d4dcd4c0175e82821dfe179c1dc76b107859b68eb2575bc328d451b974bb0c
-- 20 U.S.C. § 4703 (kernel_status=pass)
namespace caf67c852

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "serve", object := "asm_a_member_of_the_board", conditions := ["actor_qualifier_of_congress_appointed_toward_the_board_under_clause_af205bfa", "purpose_more_thanm_a_total_of_six_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4299 :
    readRule rule = ("F", "member",
      "serve", "asm_a_member_of_the_board",
      ["actor_qualifier_of_congress_appointed_toward_the_board_under_clause_af205bfa", "purpose_more_thanm_a_total_of_six_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4299
end caf67c852

-- Original draft: clause:sha256:8bb4e509c8dbd4a57ba436d2a46f38780a10b67eaebf6299c5b9c1a578ab1e93
-- 20 U.S.C. § 4703 (kernel_status=pass)
namespace cac271158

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

def rule : EnumeratedObligationRule := { preamble := "Term of office (1) The term of office of each member of the Board", verb := "shall be six years, except that", items := ["(A) the members first taking office shall serve as designated by the President, four for terms of two years, five for terms of four years, and four for terms of six years", "(B) a member appointed to fill a vacancy shall serve for the remainder of the term for which his predecessor was appointed and shall be appointed in the same manner as the original appointment for that vacancy was made", "(C) notwithstanding the term limitation provided for under this paragraph, a member appointed under subsection (b) may continue to serve under such appointment until the successor to the member is appointed"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport4298 :
    readEnumerated rule = ("Term of office (1) The term of office of each member of the Board", "shall be six years, except that", ["(A) the members first taking office shall serve as designated by the President, four for terms of two years, five for terms of four years, and four for terms of six years", "(B) a member appointed to fill a vacancy shall serve for the remainder of the term for which his predecessor was appointed and shall be appointed in the same manner as the original appointment for that vacancy was made", "(C) notwithstanding the term limitation provided for under this paragraph, a member appointed under subsection (b) may continue to serve under such appointment until the successor to the member is appointed"], ["(c)"], []) := rfl

#print axioms shardTransport4298
end cac271158

-- Original draft: clause:sha256:9012f489863ad0e8d34963aa91c6600a6cf40f748cf3d339c6931f2e60b6278c
-- 20 U.S.C. § 4703 (kernel_status=pass)
namespace caa3d5c3d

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_composed", object := "of_13_members", conditions := ["adjunct_senate_one_appointed", "manner_majority_leader_plus_one_appointed", "manner_minority_leader_of_the_senate", "object_qualifier_asm_follows_1_two_members"], exceptions := [], temporal := [] }

theorem shardTransport4297 :
    readRule rule = ("O", "board",
      "be_composed", "of_13_members",
      ["adjunct_senate_one_appointed", "manner_majority_leader_plus_one_appointed", "manner_minority_leader_of_the_senate", "object_qualifier_asm_follows_1_two_members"], [],
      []) := rfl

#print axioms shardTransport4297
end caa3d5c3d

-- Original draft: clause:sha256:ed6ca10c74cb9c76720f6add14b425c4a042378f6f6777ea79d2e72889ceefb9
-- 20 U.S.C. § 4703 (kernel_status=pass)
namespace c8755b474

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_trustees_the_foundation", "recipient_supervision_plus_direction_of_the_board_of_trustees", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4296 :
    readRule rule = ("O", "board",
      "be_subject", "subject",
      ["actor_qualifier_of_trustees_the_foundation", "recipient_supervision_plus_direction_of_the_board_of_trustees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4296
end c8755b474

-- Registration of usc:us:20:4703 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4703
