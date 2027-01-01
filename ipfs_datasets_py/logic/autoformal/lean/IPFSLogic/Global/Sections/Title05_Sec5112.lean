-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59af101ae0ce0bff9729fc7d71748c450906e19daa001015a04f44c1f7addf75
-- 5 U.S.C. § 5112 (kernel_status=pass)
namespace c0aef7e6c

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "act", object := "in_accordance_with_the_certificate_plus_the_certificate", conditions := ["adjunct_all_administrative_certifying_payroll_disbursing_plus_accounting_officials", "object_qualifier_ism_binding"], exceptions := [], temporal := [] }

theorem shardTransport1350 :
    readRule rule = ("O", "agency",
      "act", "in_accordance_with_the_certificate_plus_the_certificate",
      ["adjunct_all_administrative_certifying_payroll_disbursing_plus_accounting_officials", "object_qualifier_ism_binding"], [],
      []) := rfl

#print axioms shardTransport1350
end c0aef7e6c

-- Original draft: clause:sha256:ff9f64cc41f3f963fd941ec4d96a7b4a273fdf899c2b6a03389757cebae52d38
-- 5 U.S.C. § 5112 (kernel_status=pass)
namespace c0516f308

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "certify", object := "toward_the_agency_concerned_its_action_under_paragraph_2_alt_4", conditions := ["object_qualifier_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1349 :
    readRule rule = ("O", "office",
      "certify", "toward_the_agency_concerned_its_action_under_paragraph_2_alt_4",
      ["object_qualifier_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1349
end c0516f308

-- Registration of usc:us:5:5112 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5112
