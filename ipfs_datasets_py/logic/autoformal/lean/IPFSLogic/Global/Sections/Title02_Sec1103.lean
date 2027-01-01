-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:766026a177dd1ecb5925b30d69b785b225a0a685f63c181efad8377c37b716c6
-- 2 U.S.C. § 1103 (kernel_status=pass)
namespace cc207f7f3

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_trustees_the_center", "recipient_supervision_plus_direction_of_a_board_of_trustees", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4 :
    readRule rule = ("O", "board",
      "be_subject", "subject",
      ["actor_qualifier_of_trustees_the_center", "recipient_supervision_plus_direction_of_a_board_of_trustees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4
end cc207f7f3

-- Original draft: clause:sha256:b359eef345c8fbd1182b94023d113f179c0a6742775f205ab05254e56fb62cca
-- 2 U.S.C. § 1103 (kernel_status=pass)
namespace c72391b9d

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

def rule : CanonicalRule := { modality := "O", actor := "location", action := "be_located", object := "at_alt_near_starkville", conditions := ["actor_qualifier_of_center_the_center", "object_qualifier_mississippi_the_location_of_mississippi_state_university", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8 :
    readRule rule = ("O", "location",
      "be_located", "at_alt_near_starkville",
      ["actor_qualifier_of_center_the_center", "object_qualifier_mississippi_the_location_of_mississippi_state_university", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8
end c72391b9d

-- Original draft: clause:sha256:be96c85b4e96ef15ae604f836dc493fcb58a3cecfb78ed5785d4325d2aa5027d
-- 2 U.S.C. § 1103 (kernel_status=pass)
namespace c70c1bbde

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "serve", object := "asm_an_ex_officio_member_of_the_board", conditions := ["actor_qualifier_of_the_center_whomarker", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6 :
    readRule rule = ("O", "executive_director",
      "serve", "asm_an_ex_officio_member_of_the_board",
      ["actor_qualifier_of_the_center_whomarker", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6
end c70c1bbde

-- Original draft: clause:sha256:d17f949932530bd6c225f9366f1dfb4256325e36f14c3aba1f05727e3b21cfcd
-- 2 U.S.C. § 1103 (kernel_status=pass)
namespace c7f35f23c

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

def rule : EnumeratedObligationRule := { preamble := "Term of office The term of office of each member of the Board appointed under paragraphs (1), (2), (3), and (4) of subsection (b)", verb := "shall be six years, except that", items := ["(1) the members first appointed under paragraphs (1) and (2) shall serve, as designated by the majority leader of the Senate, one for a term of two years, one for a term of four years, and one for a term of six years", "(2) the members first appointed under paragraphs (3) and (4) shall serve, as designated by the Speaker of the House of Representatives, one for a term of two years, one for a term of four years, and one for a term of six years", "(3) a member appointed to fill a vacancy shall serve for the remainder of the term for which his predecessor was appointed and shall be appointed in the same manner as the original appointment for that vacancy was made"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport7 :
    readEnumerated rule = ("Term of office The term of office of each member of the Board appointed under paragraphs (1), (2), (3), and (4) of subsection (b)", "shall be six years, except that", ["(1) the members first appointed under paragraphs (1) and (2) shall serve, as designated by the majority leader of the Senate, one for a term of two years, one for a term of four years, and one for a term of six years", "(2) the members first appointed under paragraphs (3) and (4) shall serve, as designated by the Speaker of the House of Representatives, one for a term of two years, one for a term of four years, and one for a term of six years", "(3) a member appointed to fill a vacancy shall serve for the remainder of the term for which his predecessor was appointed and shall be appointed in the same manner as the original appointment for that vacancy was made"], ["(c)"], []) := rfl

#print axioms shardTransport7
end c7f35f23c

-- Original draft: clause:sha256:da4e149823650057d3f13e52e1a6355c914015349e027f3150ffaef39066e970
-- 2 U.S.C. § 1103 (kernel_status=pass)
namespace c27172da1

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_composed", object := "of_seven_members", conditions := ["manner_majority_leader_of_the_senate", "object_qualifier_asm_follows_1_two_members", "recipient_be_appointed"], exceptions := [], temporal := [] }

theorem shardTransport5 :
    readRule rule = ("O", "board",
      "be_composed", "of_seven_members",
      ["manner_majority_leader_of_the_senate", "object_qualifier_asm_follows_1_two_members", "recipient_be_appointed"], [],
      []) := rfl

#print axioms shardTransport5
end c27172da1

-- Registration of usc:us:2:1103 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1103
