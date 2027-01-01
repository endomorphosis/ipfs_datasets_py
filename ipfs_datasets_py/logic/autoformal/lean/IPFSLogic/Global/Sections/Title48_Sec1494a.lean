-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1494a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:289d1fbd2cbcb97b86b6787128e145cb3f91bec7f5198a4f141477785539f532
-- 48 U.S.C. § 1494a (kernel_status=pass)
namespace cb4b7a6f3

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

def rule : CanonicalRule := { modality := "O", actor := "transmission_date_the_annual_reports_required_by_subsection_a", action := "be_transmitted", object := "transmitted", conditions := ["adjunct_15798ee4d1c8", "adjunct_275f78d81dda", "recipient_59ea5fce9107", "scope_8cca9bdc8360", "temporal_206d5062e00b"], exceptions := [], temporal := [] }

theorem shardTransport185 :
    readRule rule = ("O", "transmission_date_the_annual_reports_required_by_subsection_a",
      "be_transmitted", "transmitted",
      ["adjunct_15798ee4d1c8", "adjunct_275f78d81dda", "recipient_59ea5fce9107", "scope_8cca9bdc8360", "temporal_206d5062e00b"], [],
      []) := rfl

#print axioms shardTransport185
end cb4b7a6f3

-- Original draft: clause:sha256:4afd3eae5d7d6b342226e16209adf66d79bfb521dfc86d5199e921f2cf979ecc
-- 48 U.S.C. § 1494a (kernel_status=pass)
namespace ceaa9149d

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

def rule : EnumeratedObligationRule := { preamble := "In general The President", verb := "shall report annually to the Congress as to", items := ["(1) the efforts and success of Federal agencies in preventing the illegal entry into the United States of controlled substances from the insular areas of the United States outside the customs territory of the United States, the Trust Territory of the Pacific Islands, and states freely associated with the United States and the nature and extent of such illegal entry", "(2) the efforts and success of Federal agencies in preventing the illegal entry from other nations, including states freely associated with the United States, of controlled substances into the United States territories, the Trust Territory of the Pacific Islands, and the commonwealths for use in the territories, the Trust Territory of the Pacific Islands, and commonwealths or for transshipment to the United States and the nature and extent of such illegal entry and use"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport184 :
    readEnumerated rule = ("In general The President", "shall report annually to the Congress as to", ["(1) the efforts and success of Federal agencies in preventing the illegal entry into the United States of controlled substances from the insular areas of the United States outside the customs territory of the United States, the Trust Territory of the Pacific Islands, and states freely associated with the United States and the nature and extent of such illegal entry", "(2) the efforts and success of Federal agencies in preventing the illegal entry from other nations, including states freely associated with the United States, of controlled substances into the United States territories, the Trust Territory of the Pacific Islands, and the commonwealths for use in the territories, the Trust Territory of the Pacific Islands, and commonwealths or for transshipment to the United States and the nature and extent of such illegal entry and use"], ["(a)"], []) := rfl

#print axioms shardTransport184
end ceaa9149d

-- Registration of usc:us:48:1494a is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1494a
