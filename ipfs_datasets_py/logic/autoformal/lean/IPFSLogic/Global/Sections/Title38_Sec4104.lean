-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26f38e60df4fa0e0996db30b432f17a11f3ed768d3839cc1d2212de3a4e2c613
-- 38 U.S.C. § 4104 (kernel_status=pass)
namespace c9752eb46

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reduce", object := "amount_of_a_grant", conditions := ["condition_cond_on_the_basis_of_such_an_audit_7278245f", "object_qualifier_made", "recipient_state_under"], exceptions := [], temporal := [] }

theorem shardTransport3015 :
    readRule rule = ("P", "secretary",
      "reduce", "amount_of_a_grant",
      ["condition_cond_on_the_basis_of_such_an_audit_7278245f", "object_qualifier_made", "recipient_state_under"], [],
      []) := rfl

#print axioms shardTransport3015
end c9752eb46

-- Original draft: clause:sha256:3d33a7141bd9aa36b130d9e577404bdf792115795bfaec2b44a0719b2d9d8707
-- 38 U.S.C. § 4104 (kernel_status=pass)
namespace cbde186ca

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "be_accorded", object := "in_the_following_order_1", conditions := ["recipient_qualified_service_connected_disabled_veterans"], exceptions := [], temporal := [] }

theorem shardTransport3013 :
    readRule rule = ("O", "preference",
      "be_accorded", "in_the_following_order_1",
      ["recipient_qualified_service_connected_disabled_veterans"], [],
      []) := rfl

#print axioms shardTransport3013
end cbde186ca

-- Original draft: clause:sha256:590b67741bf5e4685e3c6f65cd5a972128ae0d9f4b43eec3155c5fa6ff5a9dad
-- 38 U.S.C. § 4104 (kernel_status=pass)
namespace c5b8aefbe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "regular_audits", conditions := ["adjunct_paragraph_1", "recipient_ensure_compliance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3014 :
    readRule rule = ("O", "secretary",
      "conduct", "regular_audits",
      ["adjunct_paragraph_1", "recipient_ensure_compliance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3014
end c5b8aefbe

-- Original draft: clause:sha256:5d9b88b551076d624c8f67a6941b0afa85599782d2a3d258e1b58e35fe0206fe
-- 38 U.S.C. § 4104 (kernel_status=pass)
namespace cff8c93e6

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

def rule : EnumeratedObligationRule := { preamble := "As principal duties, local veterans’ employment representatives", verb := "shall", items := ["(1) conduct outreach to employers in the area to assist veterans in gaining employment, including conducting seminars for employers and, in conjunction with employers, conducting job search workshops and establishing job search groups", "(2) facilitate employment, training, and placement services furnished to veterans in a State under the applicable State employment service delivery systems"], scope := ["(b)", "Principal Duties .—"], crossRefs := [] }

theorem shardTransport3012 :
    readEnumerated rule = ("As principal duties, local veterans’ employment representatives", "shall", ["(1) conduct outreach to employers in the area to assist veterans in gaining employment, including conducting seminars for employers and, in conjunction with employers, conducting job search workshops and establishing job search groups", "(2) facilitate employment, training, and placement services furnished to veterans in a State under the applicable State employment service delivery systems"], ["(b)", "Principal Duties .—"], []) := rfl

#print axioms shardTransport3012
end cff8c93e6

-- Registration of usc:us:38:4104 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4104
