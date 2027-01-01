-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5860
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:873210e79e244b6e83420dcc0eb7feff8db182ed21f639cb613037987343d64a
-- 22 U.S.C. § 5860 (kernel_status=pass)
namespace c3c8129b5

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_october_24_1992_the_secretary", action := "transmit", object := "toward_the_congress_a_report", conditions := ["actor_qualifier_of_state", "adjunct_possible_alternatives", "purpose_ultimate_disposition_of_special_nuclear_materials_of_the_former_soviet_union"], exceptions := [], temporal := [] }

theorem shardTransport5549 :
    readRule rule = ("O", "non_later_thanm_180_days_later_october_24_1992_the_secretary",
      "transmit", "toward_the_congress_a_report",
      ["actor_qualifier_of_state", "adjunct_possible_alternatives", "purpose_ultimate_disposition_of_special_nuclear_materials_of_the_former_soviet_union"], [],
      []) := rfl

#print axioms shardTransport5549
end c3c8129b5

-- Original draft: clause:sha256:ab04d8d9ceb4af92ec5e7bca5d0b47656895b013c7b940e4dccff83d89a320b6
-- 22 U.S.C. § 5860 (kernel_status=pass)
namespace ca875431a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This report", verb := "shall include", complement := "— (1) a cost-benefit analysis comparing (A) the relative merits of the indefinite storage and safeguarding of such materials in the independent states of the former Soviet Union and (B) its acquisition by the United States by purchase, barter, or other means; (2) a discussion of relevant issues such as the protection of United States uranium producers from dumping, the relative vulnerability of these stocks of special nuclear materials to illegal proliferation, and the potential electrical and other savings associated with their being made available in the fuel cycle in the United States; and (3) a discussion of how highly enriched uranium stocks could be diluted for reactor fuel", scope := [], crossRefs := [] }

theorem shardTransport5550 :
    readConstitutive rule = ("This report", "shall include", "— (1) a cost-benefit analysis comparing (A) the relative merits of the indefinite storage and safeguarding of such materials in the independent states of the former Soviet Union and (B) its acquisition by the United States by purchase, barter, or other means; (2) a discussion of relevant issues such as the protection of United States uranium producers from dumping, the relative vulnerability of these stocks of special nuclear materials to illegal proliferation, and the potential electrical and other savings associated with their being made available in the fuel cycle in the United States; and (3) a discussion of how highly enriched uranium stocks could be diluted for reactor fuel", [], []) := rfl

#print axioms shardTransport5550
end ca875431a

-- Registration of usc:us:22:5860 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5860
