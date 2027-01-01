-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec297a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15e3bfc9fa13328a8a67983a1517fca9c48f2d204569864310873e682835ba3b
-- 42 U.S.C. § 297a (kernel_status=pass)
namespace cca851788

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

def rule : EnumeratedObligationRule := { preamble := "Provisions of agreements Each agreement entered into under this section", verb := "shall", items := ["(1) provide for establishment of a student loan fund by the school", "(2) provide for deposit in the fund, except as provided in , of (A) the Federal capital contributions paid from allotments under to the school by the Secretary, (B) an additional amount from other sources equal to not less than one-ninth of such Federal capital contributions, (C) collections of principal and interest on loans made from the fund, (D) collections pursuant to , and (E) any other earnings of the fund", "(3) provide that the fund, except as provided in , shall be used only for loans to students of the school in accordance with the agreement and for costs of collection of such loans and interest thereon", "(4) provide that loans may be made from such fund only to students pursuing a full-time or half-time course of study at the school leading to a baccalaureate or associate degree in nursing or an equivalent degree or a diploma in nursing, or to a graduate degree in nursing", "(5) contain such other provisions as are necessary to protect the financial interests of the United States"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport24070 :
    readEnumerated rule = ("Provisions of agreements Each agreement entered into under this section", "shall", ["(1) provide for establishment of a student loan fund by the school", "(2) provide for deposit in the fund, except as provided in , of (A) the Federal capital contributions paid from allotments under to the school by the Secretary, (B) an additional amount from other sources equal to not less than one-ninth of such Federal capital contributions, (C) collections of principal and interest on loans made from the fund, (D) collections pursuant to , and (E) any other earnings of the fund", "(3) provide that the fund, except as provided in , shall be used only for loans to students of the school in accordance with the agreement and for costs of collection of such loans and interest thereon", "(4) provide that loans may be made from such fund only to students pursuing a full-time or half-time course of study at the school leading to a baccalaureate or associate degree in nursing or an equivalent degree or a diploma in nursing, or to a graduate degree in nursing", "(5) contain such other provisions as are necessary to protect the financial interests of the United States"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport24070
end cca851788

-- Original draft: clause:sha256:6ed868a2c9e3fc57e84933c2adbfcd35f6271c8f190338ccbddf286cd4230d53
-- 42 U.S.C. § 297a (kernel_status=pass)
namespace c97cc2788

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

def rule : CanonicalRule := { modality := "O", actor := "measurement", action := "be_the", object := "ratio_stated", conditions := ["actor_qualifier_made_under_this_part", "actor_qualifier_of_a_school_s_failure_toward_collect_loans", "object_qualifier_asm_a_percentage_thatm_the_defaulted_principal_amount_3aa2beed", "recipient_matured_loans_of_such_school", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24071 :
    readRule rule = ("O", "measurement",
      "be_the", "ratio_stated",
      ["actor_qualifier_made_under_this_part", "actor_qualifier_of_a_school_s_failure_toward_collect_loans", "object_qualifier_asm_a_percentage_thatm_the_defaulted_principal_amount_3aa2beed", "recipient_matured_loans_of_such_school", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24071
end c97cc2788

-- Registration of usc:us:42:297a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec297a
