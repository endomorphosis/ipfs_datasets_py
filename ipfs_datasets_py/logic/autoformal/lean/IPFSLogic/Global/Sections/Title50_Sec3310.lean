-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03c3bc3ea4c8709f8f9d060cd27ae73752d7881d2258e2779e4cb0fcd26ca7c2
-- 50 U.S.C. § 3310 (kernel_status=pass)
namespace cde6d9e2a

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "submit", object := "report_required", conditions := ["manner_1aa690414eda", "purpose_1a709754fdc8", "scope_be0b40ece2d0", "temporal_d4fe6e2ee8ad"], exceptions := [], temporal := [] }

theorem shardTransport1818 :
    readRule rule = ("O", "deadline",
      "submit", "report_required",
      ["manner_1aa690414eda", "purpose_1a709754fdc8", "scope_be0b40ece2d0", "temporal_d4fe6e2ee8ad"], [],
      []) := rfl

#print axioms shardTransport1818
end cde6d9e2a

-- Original draft: clause:sha256:18e6637be2317e8709a0993301038271b074b2f3b7f89b1a60ffd49e3d3934c4
-- 50 U.S.C. § 3310 (kernel_status=pass)
namespace c4b447604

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

def rule : CanonicalRule := { modality := "O", actor := "report_requirements_the_president", action := "submit", object := "toward_the_congressional_committees_specified", conditions := ["adjunct_d291393277f9", "adjunct_dd22fef1d766", "locative_aca4ad359d23", "locative_e3cf0337dbed", "recipient_ac6643759df4", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1816 :
    readRule rule = ("O", "report_requirements_the_president",
      "submit", "toward_the_congressional_committees_specified",
      ["adjunct_d291393277f9", "adjunct_dd22fef1d766", "locative_aca4ad359d23", "locative_e3cf0337dbed", "recipient_ac6643759df4", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1816
end c4b447604

-- Original draft: clause:sha256:600ab7517e3dcdf2d01250aac1c7ea09079d6425487ce1987a0c6e65e3907aad
-- 50 U.S.C. § 3310 (kernel_status=pass)
namespace c4c4a88f9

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

def rule : EnumeratedObligationRule := { preamble := "Matters to be included The President", verb := "shall include in each such report the following: (1) A description of", items := ["(A) each security arrangement with, or commitment to, other nations, whether based upon (i) a formal document (including a mutual defense treaty, a pre-positioning arrangement or agreement, or an access agreement), or (ii) an expressed policy", "(B) the historical origins of each such arrangement or commitment"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1817 :
    readEnumerated rule = ("Matters to be included The President", "shall include in each such report the following: (1) A description of", ["(A) each security arrangement with, or commitment to, other nations, whether based upon (i) a formal document (including a mutual defense treaty, a pre-positioning arrangement or agreement, or an access agreement), or (ii) an expressed policy", "(B) the historical origins of each such arrangement or commitment"], ["(b)"], []) := rfl

#print axioms shardTransport1817
end c4c4a88f9

-- Registration of usc:us:50:3310 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3310
