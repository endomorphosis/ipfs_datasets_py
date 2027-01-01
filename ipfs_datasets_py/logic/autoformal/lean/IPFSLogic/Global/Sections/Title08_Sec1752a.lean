-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1752a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:475511bf76d0ffc1fa92bd293e4ff4379d7dae8b90db2e8879d607c74eb0ad38
-- 8 U.S.C. § 1752a (kernel_status=pass)
namespace c5ceb0bac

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

def rule : CanonicalRule := { modality := "O", actor := "additional_customs_plus_border_protection_officers", action := "employ", object := "non_fewer_thanm_an_additional_200_customs_plus_border_protection_officers_over_the_number", conditions := ["condition_availability_of_appropriations", "object_qualifier_of_such_positions", "purpose_high_volume_ports", "purpose_proceeding_fiscal_year", "purpose_whichm_funds_werem_appropriated", "recipient_address_staff_shortages_at_the_20_united_states_43bffc3f", "scope_c"], exceptions := [], temporal := ["within_end_of_fiscal_year_2008_the_secretary_of_homeland_security"] }

theorem shardTransport1982 :
    readRule rule = ("O", "additional_customs_plus_border_protection_officers",
      "employ", "non_fewer_thanm_an_additional_200_customs_plus_border_protection_officers_over_the_number",
      ["condition_availability_of_appropriations", "object_qualifier_of_such_positions", "purpose_high_volume_ports", "purpose_proceeding_fiscal_year", "purpose_whichm_funds_werem_appropriated", "recipient_address_staff_shortages_at_the_20_united_states_43bffc3f", "scope_c"], [],
      ["within_end_of_fiscal_year_2008_the_secretary_of_homeland_security"]) := rfl

#print axioms shardTransport1982
end c5ceb0bac

-- Original draft: clause:sha256:c023cd6e5db63cc550c38e94ff0558b0473e2b499e41b5e2eabed47cfd04fdf6
-- 8 U.S.C. § 1752a (kernel_status=pass)
namespace ca3d17fd7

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary of Homeland Security", verb := "shall", items := ["(1) establish a model ports-of-entry program for the purpose of providing a more efficient and welcoming international arrival process in order to facilitate and promote business and tourist travel to the United States, while also improving security", "(2) implement the program initially at the 20 United States international airports that have the highest number of foreign visitors arriving annually as of August 3, 2007"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1980 :
    readEnumerated rule = ("In general The Secretary of Homeland Security", "shall", ["(1) establish a model ports-of-entry program for the purpose of providing a more efficient and welcoming international arrival process in order to facilitate and promote business and tourist travel to the United States, while also improving security", "(2) implement the program initially at the 20 United States international airports that have the highest number of foreign visitors arriving annually as of August 3, 2007"], ["(a)"], []) := rfl

#print axioms shardTransport1980
end ca3d17fd7

-- Original draft: clause:sha256:cad93c0f4b05e8e9ec1119d6ddacc2bb7860dd0d7712e6ea07b3526c31134297
-- 8 U.S.C. § 1752a (kernel_status=pass)
namespace cb63c0e84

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

def rule : ConstitutiveRule := { preamble := "Program elements The program", verb := "shall include", complement := "— (1) enhanced queue management in the Federal Inspection Services area leading up to primary inspection; (2) assistance for foreign travelers once they have been admitted to the United States, in consultation, as appropriate, with relevant governmental and nongovernmental entities; and (3) instructional videos, in English and such other languages as the Secretary determines appropriate, in the Federal Inspection Services area that explain the United States inspection process and feature national, regional, or local welcome videos", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1981 :
    readConstitutive rule = ("Program elements The program", "shall include", "— (1) enhanced queue management in the Federal Inspection Services area leading up to primary inspection; (2) assistance for foreign travelers once they have been admitted to the United States, in consultation, as appropriate, with relevant governmental and nongovernmental entities; and (3) instructional videos, in English and such other languages as the Secretary determines appropriate, in the Federal Inspection Services area that explain the United States inspection process and feature national, regional, or local welcome videos", ["(b)"], []) := rfl

#print axioms shardTransport1981
end cb63c0e84

-- Registration of usc:us:8:1752a is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1752a
