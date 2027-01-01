-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1621i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:890fefd8b6367ef728b2d801b9d62082b725fbdd5e62ec3d0f9e27e7c2b30368
-- 25 U.S.C. § 1621i (kernel_status=pass)
namespace cc236c14d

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

def rule : EnumeratedObligationRule := { preamble := "Not later than the date which is 12 months after October 29, 1992 , the Secretary", verb := "shall transmit to the Congress a report containing", items := ["(1) a detailed description of the study conducted pursuant to this section", "(2) a discussion of the findings and conclusions of such study"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport372 :
    readEnumerated rule = ("Not later than the date which is 12 months after October 29, 1992 , the Secretary", "shall transmit to the Congress a report containing", ["(1) a detailed description of the study conducted pursuant to this section", "(2) a discussion of the findings and conclusions of such study"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport372
end cc236c14d

-- Original draft: clause:sha256:ad83169413954be465f5e3c7c690cc7834a2482ab26f3c85ba49d8e02e6ca659
-- 25 U.S.C. § 1621i (kernel_status=pass)
namespace c6f04f8c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_service", action := "conduct", object := "study", conditions := ["adjunct_1_a_tribally_owned_plus_operated_managed_care_cf22cdaa", "adjunct_service_managed_care_coverage", "purpose_all_members_of_the_tribe", "recipient_assess_the_feasibility_of_allowing_an_indian_tribe", "recipient_purchase_directly_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport371 :
    readRule rule = ("O", "secretary_acting_through_the_service",
      "conduct", "study",
      ["adjunct_1_a_tribally_owned_plus_operated_managed_care_cf22cdaa", "adjunct_service_managed_care_coverage", "purpose_all_members_of_the_tribe", "recipient_assess_the_feasibility_of_allowing_an_indian_tribe", "recipient_purchase_directly_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport371
end c6f04f8c6

-- Registration of usc:us:25:1621i is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1621i
