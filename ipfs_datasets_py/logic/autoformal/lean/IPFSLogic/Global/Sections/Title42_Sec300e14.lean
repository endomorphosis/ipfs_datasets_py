-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300e14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:727b1f5626cbb3f90318691a4b82f3a5cc07245b5dc3ea81169e92f73a10a0d3
-- 42 U.S.C. § 300e-14 (kernel_status=pass)
namespace cb9e3e4a7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "periodically", object := "review_the_programs_of_assistance_authorized", conditions := ["manner_569988c2f5c7", "recipient_7e476b0cd0a1", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport25033 :
    readRule rule = ("O", "secretary",
      "periodically", "review_the_programs_of_assistance_authorized",
      ["manner_569988c2f5c7", "recipient_7e476b0cd0a1", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport25033
end cb9e3e4a7

-- Original draft: clause:sha256:7ad4807edb8a0e4f1215fc3f7f5dbfad39739ebf656a0e0d08b230abdc0873f4
-- 42 U.S.C. § 300e-14 (kernel_status=pass)
namespace cd01fb591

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall include in such summary", items := ["(1) a summary of each grant, contract, loan, or loan guarantee made under this subchapter in the period covered by the report and a list of the health maintenance organizations which during such period became qualified health maintenance organizations for purposes of", "(2) the statistics and other information reported in such period to the Secretary in accordance with section 300e(c)(11) of this title", "(3) findings with respect to the ability of the health maintenance organizations assisted under this subchapter— (A) to operate on a fiscally sound basis without continued Federal financial assistance, (B) to meet the requirements of respecting their organization and operation, (C) to provide basic and supplemental health services in the manner prescribed by , (D) to include indigent and high-risk individuals in their membership, and (E) to provide services to medically underserved populations", "(4) findings with respect to— (A) the operation of distinct categories of health maintenance organizations in comparison with each other, (B) health maintenance organizations as a group in comparison with alternative forms of health care delivery, and (C) the impact that health maintenance organizations, individually, by category, and as a group, have on the health of the public"], scope := [], crossRefs := ["section 300e(c)(11)", "this title"] }

theorem shardTransport25034 :
    readEnumerated rule = ("The Secretary", "shall include in such summary", ["(1) a summary of each grant, contract, loan, or loan guarantee made under this subchapter in the period covered by the report and a list of the health maintenance organizations which during such period became qualified health maintenance organizations for purposes of", "(2) the statistics and other information reported in such period to the Secretary in accordance with section 300e(c)(11) of this title", "(3) findings with respect to the ability of the health maintenance organizations assisted under this subchapter— (A) to operate on a fiscally sound basis without continued Federal financial assistance, (B) to meet the requirements of respecting their organization and operation, (C) to provide basic and supplemental health services in the manner prescribed by , (D) to include indigent and high-risk individuals in their membership, and (E) to provide services to medically underserved populations", "(4) findings with respect to— (A) the operation of distinct categories of health maintenance organizations in comparison with each other, (B) health maintenance organizations as a group in comparison with alternative forms of health care delivery, and (C) the impact that health maintenance organizations, individually, by category, and as a group, have on the health of the public"], [], ["section 300e(c)(11)", "this title"]) := rfl

#print axioms shardTransport25034
end cd01fb591

-- Registration of usc:us:42:300e-14 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300e14
