-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24d91904281fbc942a71591e1d4b40379283a3c2b1144bad0be499c3ea37e218
-- 47 U.S.C. § 1602 (kernel_status=pass)
namespace cad015dad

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

def rule : ConstitutiveRule := { preamble := "In the case of any covered communications equipment or service that is on the initial list published under such section, such equipment or service", verb := "shall be treated", complement := "as being placed on the list on the date on which such list is published", scope := [], crossRefs := [] }

theorem shardTransport405 :
    readConstitutive rule = ("In the case of any covered communications equipment or service that is on the initial list published under such section, such equipment or service", "shall be treated", "as being placed on the list on the date on which such list is published", [], []) := rfl

#print axioms shardTransport405
end cad015dad

-- Original draft: clause:sha256:e4ebc5cdb89cb6e956578a1af26066f990ad3429c8b24d4b0dfc112292c63b2e
-- 47 U.S.C. § 1602 (kernel_status=pass)
namespace c4bb39e40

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_1_prohibition_a_federal_subsidy", action := "be_used", object := "used", conditions := ["actor_qualifier_thatm_ism_made_available_through_a_program_administered", "manner_commission_plus_thatm_provides_funds", "object_qualifier_alt_otherwisem_obtained", "object_qualifier_rent_lease_alt_otherwisem_obtain_any_covered_communications_fc8c03b7", "purpose_capital_expenditures_necessary", "purpose_provision_of_advanced_communications_service", "recipient_a_purchase", "recipient_be_used", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport404 :
    readRule rule = ("F", "in_general_1_prohibition_a_federal_subsidy",
      "be_used", "used",
      ["actor_qualifier_thatm_ism_made_available_through_a_program_administered", "manner_commission_plus_thatm_provides_funds", "object_qualifier_alt_otherwisem_obtained", "object_qualifier_rent_lease_alt_otherwisem_obtain_any_covered_communications_fc8c03b7", "purpose_capital_expenditures_necessary", "purpose_provision_of_advanced_communications_service", "recipient_a_purchase", "recipient_be_used", "scope_a"], [],
      []) := rfl

#print axioms shardTransport404
end c4bb39e40

-- Registration of usc:us:47:1602 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1602
