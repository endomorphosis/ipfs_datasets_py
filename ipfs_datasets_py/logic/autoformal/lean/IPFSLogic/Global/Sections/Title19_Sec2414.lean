-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:152b32782efb9c1cc15d9be164daf1b856f4be58e2e6424cd5128622aa626da9
-- 19 U.S.C. § 2414 (kernel_status=pass)
namespace ca9714da5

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

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "make", object := "determinations_required_under_paragraph_1", conditions := ["adjunct_0b84f473fa9c", "adjunct_af6808ad0bfa", "condition_9232476fad14", "locative_094a534d630c", "locative_0e26c2e995be", "locative_59d40d28e702", "locative_9a3d4b9c4530", "manner_2b153f344eab", "manner_33307aaa5956", "recipient_456810169ae5", "recipient_b0dcbfa581ac", "recipient_d7ac5e853a28", "scope_79398e2d8cad"], exceptions := ["exception_5d501bf1c27f"], temporal := ["after_the_date"] }

theorem shardTransport1957 :
    readRule rule = ("O", "trade_representative",
      "make", "determinations_required_under_paragraph_1",
      ["adjunct_0b84f473fa9c", "adjunct_af6808ad0bfa", "condition_9232476fad14", "locative_094a534d630c", "locative_0e26c2e995be", "locative_59d40d28e702", "locative_9a3d4b9c4530", "manner_2b153f344eab", "manner_33307aaa5956", "recipient_456810169ae5", "recipient_b0dcbfa581ac", "recipient_d7ac5e853a28", "scope_79398e2d8cad"], ["exception_5d501bf1c27f"],
      ["after_the_date"]) := rfl

#print axioms shardTransport1957
end ca9714da5

-- Original draft: clause:sha256:18f5755d9c708f12591d9462cddb6b3c7a76616fb46a2ae62eb210f6c2d474a2
-- 19 U.S.C. § 2414 (kernel_status=pass)
namespace cf0d59763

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

def rule : CanonicalRule := { modality := "O", actor := "in_any_case_in", action := "submit", object := "report", conditions := ["actor_qualifier_01a5f4d9a23b", "locative_969bf85b8404", "purpose_10c22bcf4c76", "purpose_fbc1d5a4bd3c", "recipient_525ab759a62e", "scope_cbe3b52ccdb4", "temporal_1906e60262f2", "temporal_34365820644f", "temporal_ce33293dda95", "temporal_d533263d1285"], exceptions := [], temporal := [] }

theorem shardTransport1958 :
    readRule rule = ("O", "in_any_case_in",
      "submit", "report",
      ["actor_qualifier_01a5f4d9a23b", "locative_969bf85b8404", "purpose_10c22bcf4c76", "purpose_fbc1d5a4bd3c", "recipient_525ab759a62e", "scope_cbe3b52ccdb4", "temporal_1906e60262f2", "temporal_34365820644f", "temporal_ce33293dda95", "temporal_d533263d1285"], [],
      []) := rfl

#print axioms shardTransport1958
end cf0d59763

-- Original draft: clause:sha256:19b8ab60f21e10bcb69da4660ff670ef626844b0cb3288e89aef833ca51b9a00
-- 19 U.S.C. § 2414 (kernel_status=pass)
namespace c3dbdf26e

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_trade_representative", action := "publish", object := "in_the_federal_register_any_determination", conditions := ["adjunct_description_of_the_facts", "adjunct_whichm_such_determination_ism_based", "cross_reference_a_1_together", "object_qualifier_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1959 :
    readRule rule = ("O", "publication_the_trade_representative",
      "publish", "in_the_federal_register_any_determination",
      ["adjunct_description_of_the_facts", "adjunct_whichm_such_determination_ism_based", "cross_reference_a_1_together", "object_qualifier_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1959
end c3dbdf26e

-- Original draft: clause:sha256:bc9b225dc8d838a0f3cddda638e65b76df4311893ea8440390526a29e2cfa641
-- 19 U.S.C. § 2414 (kernel_status=pass)
namespace c7850ac26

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

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "make", object := "determinations_required_under_paragraph_1", conditions := ["adjunct_5515392d81a9", "adjunct_848b07df0bc3", "adjunct_8c41c6e12dfc", "adjunct_8d3b237602c5", "adjunct_e623b966fa21", "condition_456646c4984f", "condition_ed1fd1d37db9", "locative_1658c4699e93", "locative_36eda0ba8290", "locative_3ddc3b1b3b02", "locative_b3cdccae3803", "recipient_663ea1bfffe5", "recipient_8153e71460df", "recipient_bca91601ac08", "scope_0e77e68ba547"], exceptions := ["exception_b608fd19995f"], temporal := ["after_the_date", "before_a"] }

theorem shardTransport1955 :
    readRule rule = ("O", "trade_representative",
      "make", "determinations_required_under_paragraph_1",
      ["adjunct_5515392d81a9", "adjunct_848b07df0bc3", "adjunct_8c41c6e12dfc", "adjunct_8d3b237602c5", "adjunct_e623b966fa21", "condition_456646c4984f", "condition_ed1fd1d37db9", "locative_1658c4699e93", "locative_36eda0ba8290", "locative_3ddc3b1b3b02", "locative_b3cdccae3803", "recipient_663ea1bfffe5", "recipient_8153e71460df", "recipient_bca91601ac08", "scope_0e77e68ba547"], ["exception_b608fd19995f"],
      ["after_the_date", "before_a"]) := rfl

#print axioms shardTransport1955
end c7850ac26

-- Original draft: clause:sha256:e6208b58cb51845120bd4bd84b49ee6c2b5191059957ca6285a807ff55d3f1b9
-- 19 U.S.C. § 2414 (kernel_status=pass)
namespace ce0f517de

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

def rule : EnumeratedObligationRule := { preamble := "In general (1) On the basis of the investigation initiated under and the consultations (and the proceedings, if applicable) under , the Trade Representative", verb := "shall", items := ["(A) determine whether— (i) the rights to which the United States is entitled under any trade agreement are being denied, or (ii) any act, policy, or practice described in subsection (a)(1)(B) or (b)(1) of exists", "(B) if the determination made under subparagraph (A) is affirmative, determine what action, if any, the Trade Representative should take under subsection (a) or (b) of"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1954 :
    readEnumerated rule = ("In general (1) On the basis of the investigation initiated under and the consultations (and the proceedings, if applicable) under , the Trade Representative", "shall", ["(A) determine whether— (i) the rights to which the United States is entitled under any trade agreement are being denied, or (ii) any act, policy, or practice described in subsection (a)(1)(B) or (b)(1) of exists", "(B) if the determination made under subparagraph (A) is affirmative, determine what action, if any, the Trade Representative should take under subsection (a) or (b) of"], ["(a)"], []) := rfl

#print axioms shardTransport1954
end ce0f517de

-- Registration of usc:us:19:2414 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2414
