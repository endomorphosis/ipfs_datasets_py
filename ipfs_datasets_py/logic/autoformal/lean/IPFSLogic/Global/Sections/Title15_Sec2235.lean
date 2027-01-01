-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2235
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3475115d5db51653d3c4c4391d740ca19019d570d56befe42d25a71994fc896d
-- 15 U.S.C. § 2235 (kernel_status=pass)
namespace c0ce91df4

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "to— (1) affect or otherwise diminish the authorities or the mandates vested in other Federal agencies; (2) grant the Administrator authority to investigate a major fire for the purpose of an enforcement action or criminal prosecution; or (3) require the Administrator to send investigators or issue a report for a major fire when the Administrator, in coordination and cooperation with the appropriate Federal, State, local, Tribal, and territorial authorities, determine that it may compromise a potential or ongoing criminal investigation", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2577 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "to— (1) affect or otherwise diminish the authorities or the mandates vested in other Federal agencies; (2) grant the Administrator authority to investigate a major fire for the purpose of an enforcement action or criminal prosecution; or (3) require the Administrator to send investigators or issue a report for a major fire when the Administrator, in coordination and cooperation with the appropriate Federal, State, local, Tribal, and territorial authorities, determine that it may compromise a potential or ongoing criminal investigation", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2577
end c0ce91df4

-- Original draft: clause:sha256:498e670f7d167177669b65529fc907ec50af8753eb1435062dc09aa02c583310
-- 15 U.S.C. § 2235 (kernel_status=pass)
namespace cb61e000d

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

def rule : CanonicalRule := { modality := "P", actor := "discretionary_authority", action := "send", object := "fire_investigators", conditions := ["adjunct_appropriate_federal_state_local_tribal_plus_territorial_authorities_1df86c5a", "adjunct_potential_alt_ongoing_criminal_investigation_the_administrator", "adjunct_unusual_alt_remarkable_context_thatm_results", "locative_addition", "locative_coordination_plus_cooperation", "locative_losses_less_severe_thanm_those_occurring_asm_a_87687753", "recipient_conduct_a_fire_safety_investigation_at_the_site_of_any_fire", "recipient_fire_safety_investigation_conducted_pursuant", "recipient_investigate_the_fire", "recipient_subsection_a_provided_doing_so_wouldm_non_havem_a_negative_impact", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2576 :
    readRule rule = ("P", "discretionary_authority",
      "send", "fire_investigators",
      ["adjunct_appropriate_federal_state_local_tribal_plus_territorial_authorities_1df86c5a", "adjunct_potential_alt_ongoing_criminal_investigation_the_administrator", "adjunct_unusual_alt_remarkable_context_thatm_results", "locative_addition", "locative_coordination_plus_cooperation", "locative_losses_less_severe_thanm_those_occurring_asm_a_87687753", "recipient_conduct_a_fire_safety_investigation_at_the_site_of_any_fire", "recipient_fire_safety_investigation_conducted_pursuant", "recipient_investigate_the_fire", "recipient_subsection_a_provided_doing_so_wouldm_non_havem_a_negative_impact", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2576
end cb61e000d

-- Original draft: clause:sha256:b93701e68cf55ef2ad3025362f055f67d90644e6719c91819b6b6b6a06463709
-- 15 U.S.C. § 2235 (kernel_status=pass)
namespace c4a237b06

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each public report issued under paragraph (1)", verb := "shall include recommendations on", items := ["(A) any other buildings with similar characteristics that may bear similar fire risks", "(B) improving tactical response to similar fires", "(C) improving civilian safety practices", "(D) assessing the costs and benefits to the community of adding fire safety features", "(E) how to mitigate the causes of the fire"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2575 :
    readEnumerated rule = ("Contents Each public report issued under paragraph (1)", "shall include recommendations on", ["(A) any other buildings with similar characteristics that may bear similar fire risks", "(B) improving tactical response to similar fires", "(C) improving civilian safety practices", "(D) assessing the costs and benefits to the community of adding fire safety features", "(E) how to mitigate the causes of the fire"], ["(3)"], []) := rfl

#print axioms shardTransport2575
end c4a237b06

-- Registration of usc:us:15:2235 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2235
