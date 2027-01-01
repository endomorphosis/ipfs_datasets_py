-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715z1b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bd2520d2ca944bd9f9f4878984bd1321961001bb3a28f530301acec376fb570
-- 12 U.S.C. § 1715z-1b (kernel_status=pass)
namespace c9a755cdf

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["multifamily housing project"], verb := "means", body := "a project which is eligible for assistance as described in or , or a project which receives project-based assistance under or enhanced vouchers under the Low-Income Housing Preservation and Resident Homeownership Act of 1990 [ et seq.], the provisions of the Emergency Low Income Housing Preservation Act of 1987, or the Multifamily Assisted Housing Reform and Affordability Act of 1997", scope := ["For the purpose of this section"], crossRefs := [] }

theorem shardTransport1608 :
    readDefinition rule = (["multifamily housing project"], "means", "a project which is eligible for assistance as described in or , or a project which receives project-based assistance under or enhanced vouchers under the Low-Income Housing Preservation and Resident Homeownership Act of 1990 [ et seq.], the provisions of the Emergency Low Income Housing Preservation Act of 1987, or the Multifamily Assisted Housing Reform and Affordability Act of 1997", ["For the purpose of this section"], []) := rfl

#print axioms shardTransport1608
end c9a755cdf

-- Original draft: clause:sha256:4f9154662f3b3c171abcea9b489d08b57b18b2d246a3631dc3d8c3ce9b35ae8c
-- 12 U.S.C. § 1715z-1b (kernel_status=pass)
namespace c6c61484c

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "promulgate", object := "regulations", conditions := ["recipient_carry_out_the_provisions_of_this_section", "scope_c"], exceptions := [], temporal := ["after_october_31_1978", "within_90_days"] }

theorem shardTransport1610 :
    readRule rule = ("O", "regulations_the_secretary",
      "promulgate", "regulations",
      ["recipient_carry_out_the_provisions_of_this_section", "scope_c"], [],
      ["after_october_31_1978", "within_90_days"]) := rfl

#print axioms shardTransport1610
end c6c61484c

-- Original draft: clause:sha256:8ac1b4d25aefe4cb176dff8ed0d6cd8744402fa1e7bdac9cf38eb5c4fb4f9774
-- 12 U.S.C. § 1715z-1b (kernel_status=pass)
namespace ce264ea04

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

def rule : EnumeratedObligationRule := { preamble := "Rights of tenants The Secretary", verb := "shall assure that", items := ["(1) where the Secretary’s written approval is required with respect to an owner’s request for rent increase, conversion of residential rental units to any other use (including commercial use or use as a unit in any condominium or cooperative project), partial release of security, or major physical alterations or where the Secretary proposes to sell a mortgage secured by a multifamily housing project, tenants have adequate notice of, reasonable access to relevant information about, and an opportunity to comment on such actions (and in the case of a project owned by the Secretary, any proposed disposition of the project) and that such comments are taken into consideration by the Secretary", "(2) project owners not interfere with the efforts of tenants to obtain rent subsidies or other public assistance", "(3) leases approved by the Secretary provide that tenants may not be evicted without good cause or without adequate notice of the reasons therefor and do not contain unreasonable terms and conditions", "(4) project owners do not impede the reasonable efforts of resident tenant organizations to represent their members or the reasonable efforts of tenants to organize"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1609 :
    readEnumerated rule = ("Rights of tenants The Secretary", "shall assure that", ["(1) where the Secretary’s written approval is required with respect to an owner’s request for rent increase, conversion of residential rental units to any other use (including commercial use or use as a unit in any condominium or cooperative project), partial release of security, or major physical alterations or where the Secretary proposes to sell a mortgage secured by a multifamily housing project, tenants have adequate notice of, reasonable access to relevant information about, and an opportunity to comment on such actions (and in the case of a project owned by the Secretary, any proposed disposition of the project) and that such comments are taken into consideration by the Secretary", "(2) project owners not interfere with the efforts of tenants to obtain rent subsidies or other public assistance", "(3) leases approved by the Secretary provide that tenants may not be evicted without good cause or without adequate notice of the reasons therefor and do not contain unreasonable terms and conditions", "(4) project owners do not impede the reasonable efforts of resident tenant organizations to represent their members or the reasonable efforts of tenants to organize"], ["(b)"], []) := rfl

#print axioms shardTransport1609
end ce264ea04

-- Registration of usc:us:12:1715z-1b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715z1b
