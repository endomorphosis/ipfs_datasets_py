-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2076a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bd02461d8e2cdd5d8eb77789892cb82eb88598db55c61884e0783eead152753
-- 15 U.S.C. § 2076a (kernel_status=pass)
namespace c9e006c0b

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_1_year_later_november_16", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_e257e68860ef", "adjunct_020d305d09b9", "adjunct_358787b38e02", "locative_96fd30811df9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2242 :
    readRule rule = ("O", "beginning_1_year_later_november_16",
      "submit", "toward_the_committee",
      ["actor_coordination_e257e68860ef", "adjunct_020d305d09b9", "adjunct_358787b38e02", "locative_96fd30811df9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2242
end c9e006c0b

-- Original draft: clause:sha256:7d80a60788861ac7808e0c871f0a8c0b0872e06ddbdf6306dfb54a98dbcf2701
-- 15 U.S.C. § 2076a (kernel_status=pass)
namespace cf76e8514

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "submit", object := "information", conditions := ["adjunct_0b84f473fa9c", "recipient_e1772317357d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2244 :
    readRule rule = ("O", "commission",
      "submit", "information",
      ["adjunct_0b84f473fa9c", "recipient_e1772317357d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2244
end cf76e8514

-- Original draft: clause:sha256:ad1da37633076bc84ceba445c42f77559c9bd85fc8567adc22737b26cd095637
-- 15 U.S.C. § 2076a (kernel_status=pass)
namespace c7e22743e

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

def rule : CanonicalRule := { modality := "P", actor := "such_information", action := "be_included", object := "in_the_annual_report", conditions := ["manner_commission", "recipient_congress_submitted"], exceptions := [], temporal := [] }

theorem shardTransport2243 :
    readRule rule = ("P", "such_information",
      "be_included", "in_the_annual_report",
      ["manner_commission", "recipient_congress_submitted"], [],
      []) := rfl

#print axioms shardTransport2243
end c7e22743e

-- Registration of usc:us:15:2076a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2076a
