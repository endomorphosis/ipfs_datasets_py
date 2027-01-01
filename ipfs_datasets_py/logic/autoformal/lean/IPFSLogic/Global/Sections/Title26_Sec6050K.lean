-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6050K
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35656bc578f7a00c85a5244023fc64cdee5586cd34dc3d4bb659fa93c46ced21
-- 26 U.S.C. § 6050K (kernel_status=pass)
namespace c30437199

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

def rule : CanonicalRule := { modality := "O", actor := "written_statement_required_under_the_preceding_sentence", action := "be_furnished", object := "furnished", conditions := ["adjunct_alt", "cross_reference_a_wasm_required", "purpose_whichm_the_return", "recipient_be_made", "recipient_person"], exceptions := [], temporal := ["before_january_31_of_the_year_following_the_calendar_year"] }

theorem shardTransport7852 :
    readRule rule = ("O", "written_statement_required_under_the_preceding_sentence",
      "be_furnished", "furnished",
      ["adjunct_alt", "cross_reference_a_wasm_required", "purpose_whichm_the_return", "recipient_be_made", "recipient_person"], [],
      ["before_january_31_of_the_year_following_the_calendar_year"]) := rfl

#print axioms shardTransport7852
end c30437199

-- Original draft: clause:sha256:6b2266d15ce1473d2606e80cb9f96c33c8faefdf91ac3a2102d0107fbc84e5e8
-- 26 U.S.C. § 6050K (kernel_status=pass)
namespace c61304cc7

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

def rule : EnumeratedObligationRule := { preamble := "In general Except as provided in regulations prescribed by the Secretary, if there is an exchange described in section 751(a) of any interest in a partnership during any calendar year, such partnership", verb := "shall make a return for such calendar year stating", items := ["(1) the name and address of the transferee and transferor in such exchange", "(2) such other information as the Secretary may by regulations prescribe"], scope := ["(a)"], crossRefs := ["section 751(a)"] }

theorem shardTransport7851 :
    readEnumerated rule = ("In general Except as provided in regulations prescribed by the Secretary, if there is an exchange described in section 751(a) of any interest in a partnership during any calendar year, such partnership", "shall make a return for such calendar year stating", ["(1) the name and address of the transferee and transferor in such exchange", "(2) such other information as the Secretary may by regulations prescribe"], ["(a)"], ["section 751(a)"]) := rfl

#print axioms shardTransport7851
end c61304cc7

-- Original draft: clause:sha256:b3c6a4e7c06363b6455ea81c930c216e0355d4ba7a32f9979c61bdbadc641a53
-- 26 U.S.C. § 6050K (kernel_status=pass)
namespace c4db1846c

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "notify", object := "partnership_of_such_exchange", conditions := ["actor_qualifier_thatm_transferor_notify_partnership_1_in_general_in_8545350e", "manner_promptly", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7853 :
    readRule rule = ("O", "requirement",
      "notify", "partnership_of_such_exchange",
      ["actor_qualifier_thatm_transferor_notify_partnership_1_in_general_in_8545350e", "manner_promptly", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7853
end c4db1846c

-- Registration of usc:us:26:6050K is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6050K
