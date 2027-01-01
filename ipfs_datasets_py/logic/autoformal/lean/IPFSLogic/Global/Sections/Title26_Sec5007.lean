-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e65af557cc20a4a58c8ddc07829510b7d6e72259e7e16eea36b7588884be106d
-- 26 U.S.C. § 5007 (kernel_status=pass)
namespace ca05f9db5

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

def rule : CanonicalRule := { modality := "O", actor := "section_5688", action := "be_applicable", object := "applicable", conditions := ["recipient_disposition_of_imported_spirits"], exceptions := [], temporal := [] }

theorem shardTransport6705 :
    readRule rule = ("O", "section_5688",
      "be_applicable", "applicable",
      ["recipient_disposition_of_imported_spirits"], [],
      []) := rfl

#print axioms shardTransport6705
end ca05f9db5

-- Original draft: clause:sha256:e6a132e9bd94802923be764d0e790fa2b6846137764981bce59d91a323b2601c
-- 26 U.S.C. § 5007 (kernel_status=pass)
namespace c2114b700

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

def rule : CanonicalRule := { modality := "O", actor := "tax_on_distilled_spirits_removed", action := "be_paid", object := "in_accordance_with_section_5061", conditions := ["adjunct_bonded_premises_the_tax", "adjunct_customs_custody", "adjunct_distilled_spirits_removed", "adjunct_domestic_distilled_spirits_plus", "cross_reference_section_5232", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6704 :
    readRule rule = ("O", "tax_on_distilled_spirits_removed",
      "be_paid", "in_accordance_with_section_5061",
      ["adjunct_bonded_premises_the_tax", "adjunct_customs_custody", "adjunct_distilled_spirits_removed", "adjunct_domestic_distilled_spirits_plus", "cross_reference_section_5232", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6704
end c2114b700

-- Registration of usc:us:26:5007 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5007
