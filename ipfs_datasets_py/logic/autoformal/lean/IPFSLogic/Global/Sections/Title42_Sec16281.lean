-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16281
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:355624d1b4be795278ff3a7a9d884b463a351038bf4779b517a77991359ef704
-- 42 U.S.C. § 16281 (kernel_status=pass)
namespace cedb2d195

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

def rule : EnumeratedObligationRule := { preamble := "Reports to Congress (1) Commission report on necessary regulatory updates Not later than 12 months after December 27, 2020 , the Commission", verb := "shall submit to Congress a report that includes", items := ["(A) identification of updates to regulations, certifications, and other regulatory policies that the Commission determines are necessary in order for HA–LEU to be commercially available, including— (i) guidance for material control and accountability of special nuclear material", "(ii) certifications relating to transportation packaging for HA–LEU", "(iii) licensing of enrichment, conversion, and fuel fabrication facilities for HA–LEU, and associated physical security plans for such facilities", "(B) a description of such updates", "(C) a timeline to complete such updates"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport13401 :
    readEnumerated rule = ("Reports to Congress (1) Commission report on necessary regulatory updates Not later than 12 months after December 27, 2020 , the Commission", "shall submit to Congress a report that includes", ["(A) identification of updates to regulations, certifications, and other regulatory policies that the Commission determines are necessary in order for HA–LEU to be commercially available, including— (i) guidance for material control and accountability of special nuclear material", "(ii) certifications relating to transportation packaging for HA–LEU", "(iii) licensing of enrichment, conversion, and fuel fabrication facilities for HA–LEU, and associated physical security plans for such facilities", "(B) a description of such updates", "(C) a timeline to complete such updates"], ["(b)"], []) := rfl

#print axioms shardTransport13401
end cedb2d195

-- Original draft: clause:sha256:602eaf188ddcb6262aef1160a8239b096f66bd6298b52a2d4c2b43c3d44a790f
-- 42 U.S.C. § 16281 (kernel_status=pass)
namespace c8ca13778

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "barter", object := "alt_otherwisem_sell_alt_transfer_uranium", conditions := ["adjunct_uranium_thatm_ism_made_available", "cross_reference_this_subsection", "locative_any_form", "locative_exchange", "purpose_services_relating", "recipient_final_disposition_of_radioactive_waste", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport13400 :
    readRule rule = ("F", "limitation_the_secretary",
      "barter", "alt_otherwisem_sell_alt_transfer_uranium",
      ["adjunct_uranium_thatm_ism_made_available", "cross_reference_this_subsection", "locative_any_form", "locative_exchange", "purpose_services_relating", "recipient_final_disposition_of_radioactive_waste", "scope_7"], [],
      []) := rfl

#print axioms shardTransport13400
end c8ca13778

-- Original draft: clause:sha256:85cf6ed14cf43c0943360ebe8d798d81efe96ead9fb550b09c13a562d0947e4e
-- 42 U.S.C. § 16281 (kernel_status=pass)
namespace ca462d9ff

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to carry out research, development, demonstration, and transportation activities in this section— (1) $31,500,000 for fiscal year 2021", "(2) $33,075,000 for fiscal year 2022", "(3) $34,728,750 for fiscal year 2023", "(4) $36,465,188 for fiscal year 2024", "and (5) $38,288,447 for fiscal year 2025"], joiner := "; ", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport13404 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to carry out research, development, demonstration, and transportation activities in this section— (1) $31,500,000 for fiscal year 2021", "(2) $33,075,000 for fiscal year 2022", "(3) $34,728,750 for fiscal year 2023", "(4) $36,465,188 for fiscal year 2024", "and (5) $38,288,447 for fiscal year 2025"], "; ", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport13404
end ca462d9ff

-- Original draft: clause:sha256:c0f02ac6763a1598d057e113575d4f6cd81b7ddcf4c93e288fdff811da13e3c0
-- 42 U.S.C. § 16281 (kernel_status=pass)
namespace c134e63cc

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

def rule : EnumeratedObligationRule := { preamble := "Required evaluations The report under this paragraph", verb := "shall evaluate", items := ["(i) the actions required to establish and carry out the program under subsection (a)(1) and the cost of such actions, including with respect to— (I) proposed preliminary terms for contracting between the Department and recipients of HA–LEU under the program (including guidelines defining the roles and responsibilities between the Department and the recipient)", "(II) the potential to coordinate with recipients of HA–LEU under the program regarding— (aa) fuel fabrication", "(bb) fuel transport", "(ii) the potential sources and fuel forms available to provide uranium for the program under subsection (a)(1)", "(iii) options to coordinate the program under subsection (a)(1) with the operation of the versatile, reactor-based fast neutron source under (as added by section 2003)", "(iv) the ability of uranium producers to provide materials for advanced nuclear reactor fuel", "(v) any associated legal, regulatory, and policy issues that should be addressed to enable— (I) implementation of the program under subsection (a)(1)", "(II) the establishment of an industry capable of providing HA–LEU", "(vi) any research and development plans to develop criticality benchmark data under subsection (a)(2)(A), if needed"], scope := ["(D)"], crossRefs := ["section 2003)"] }

theorem shardTransport13403 :
    readEnumerated rule = ("Required evaluations The report under this paragraph", "shall evaluate", ["(i) the actions required to establish and carry out the program under subsection (a)(1) and the cost of such actions, including with respect to— (I) proposed preliminary terms for contracting between the Department and recipients of HA–LEU under the program (including guidelines defining the roles and responsibilities between the Department and the recipient)", "(II) the potential to coordinate with recipients of HA–LEU under the program regarding— (aa) fuel fabrication", "(bb) fuel transport", "(ii) the potential sources and fuel forms available to provide uranium for the program under subsection (a)(1)", "(iii) options to coordinate the program under subsection (a)(1) with the operation of the versatile, reactor-based fast neutron source under (as added by section 2003)", "(iv) the ability of uranium producers to provide materials for advanced nuclear reactor fuel", "(v) any associated legal, regulatory, and policy issues that should be addressed to enable— (I) implementation of the program under subsection (a)(1)", "(II) the establishment of an industry capable of providing HA–LEU", "(vi) any research and development plans to develop criticality benchmark data under subsection (a)(2)(A), if needed"], ["(D)"], ["section 2003)"]) := rfl

#print axioms shardTransport13403
end c134e63cc

-- Original draft: clause:sha256:d753baa39edbc9f92dbf768169025e5c76196259ac9541343b809fbd9357bd19
-- 42 U.S.C. § 16281 (kernel_status=pass)
namespace c1a4ae3b8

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

def rule : CanonicalRule := { modality := "O", actor := "program_1_establishment_the_secretary", action := "establish", object := "plus_carry_out", conditions := ["adjunct_office_of_nuclear_energy_a_program", "purpose_civilian_domestic_research_development_demonstration_plus_commercial_use", "recipient_support_the_availability_of_ha_leu", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13396 :
    readRule rule = ("O", "program_1_establishment_the_secretary",
      "establish", "plus_carry_out",
      ["adjunct_office_of_nuclear_energy_a_program", "purpose_civilian_domestic_research_development_demonstration_plus_commercial_use", "recipient_support_the_availability_of_ha_leu", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13396
end c1a4ae3b8

-- Original draft: clause:sha256:e334b79f17d3e1e3846b670ed705d41c7c20c2880be81f282bbb72889e8bb8c5
-- 42 U.S.C. § 16281 (kernel_status=pass)
namespace cbc34e61c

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

def rule : EnumeratedObligationRule := { preamble := "Coordination and stakeholder input In developing the report under this paragraph, the Secretary", verb := "shall consult with", items := ["(i) the Commission", "(ii) suppliers of medical isotopes that have converted their operations to use HA–LEU", "(iii) the National Laboratories", "(iv) institutions of higher education", "(v) a diverse group of entities from the nuclear energy industry", "(vi) a diverse group of technology developers", "(vii) experts in nuclear nonproliferation, environmental safety, safeguards and security, and public health and safety", "(viii) members of the consortium created under subsection (a)(2)(F)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport13402 :
    readEnumerated rule = ("Coordination and stakeholder input In developing the report under this paragraph, the Secretary", "shall consult with", ["(i) the Commission", "(ii) suppliers of medical isotopes that have converted their operations to use HA–LEU", "(iii) the National Laboratories", "(iv) institutions of higher education", "(v) a diverse group of entities from the nuclear energy industry", "(vi) a diverse group of technology developers", "(vii) experts in nuclear nonproliferation, environmental safety, safeguards and security, and public health and safety", "(viii) members of the consortium created under subsection (a)(2)(F)"], ["(B)"], []) := rfl

#print axioms shardTransport13402
end cbc34e61c

-- Original draft: clause:sha256:e91205dca530b99055c260029526d156006a4aeee980671d8228e643790423bd
-- 42 U.S.C. § 16281 (kernel_status=pass)
namespace c36f00380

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

def rule : ConstitutiveRule := { preamble := "Applicability of USEC Privatization Act (A) Sale or transfer to consortium The requirements of section 3112 of the USEC Privatization Act ( ), except for the requirements of subparagraph (A) of section 3112(d)(2),", verb := "shall not apply", complement := "to the provision of enrichment services, or the sale or transfer of HA–LEU for commercial use by the Secretary to a member of the consortium under this subsection", scope := ["(3)"], crossRefs := ["section 3112", "section 3112(d)(2)", "this subsection"] }

theorem shardTransport13397 :
    readConstitutive rule = ("Applicability of USEC Privatization Act (A) Sale or transfer to consortium The requirements of section 3112 of the USEC Privatization Act ( ), except for the requirements of subparagraph (A) of section 3112(d)(2),", "shall not apply", "to the provision of enrichment services, or the sale or transfer of HA–LEU for commercial use by the Secretary to a member of the consortium under this subsection", ["(3)"], ["section 3112", "section 3112(d)(2)", "this subsection"]) := rfl

#print axioms shardTransport13397
end c36f00380

-- Original draft: clause:sha256:ed78732dc7564ffca60a91a0e52d15b4d438bce98f6f48ec6b7c5485604b4a1f
-- 42 U.S.C. § 16281 (kernel_status=pass)
namespace c89d20a53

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

def rule : CanonicalRule := { modality := "F", actor := "doe_acquisition", action := "make", object := "commitments", conditions := ["actor_qualifier_b54d0bfd34de", "adjunct_88eb6485303e", "adjunct_942730a143db", "cross_reference_39fd2d9725bd", "locative_058651161627", "locative_bb77de3767a8", "locative_f410628ade69", "manner_5cd0ca1a7206", "purpose_8986a112125b", "purpose_9f1a8a20e961", "recipient_8850771e09bc", "scope_97ce6126f9ba"], exceptions := ["exception_44052e26afc4", "exception_c2ca9755f2bb"], temporal := [] }

theorem shardTransport13398 :
    readRule rule = ("F", "doe_acquisition",
      "make", "commitments",
      ["actor_qualifier_b54d0bfd34de", "adjunct_88eb6485303e", "adjunct_942730a143db", "cross_reference_39fd2d9725bd", "locative_058651161627", "locative_bb77de3767a8", "locative_f410628ade69", "manner_5cd0ca1a7206", "purpose_8986a112125b", "purpose_9f1a8a20e961", "recipient_8850771e09bc", "scope_97ce6126f9ba"], ["exception_44052e26afc4", "exception_c2ca9755f2bb"],
      []) := rfl

#print axioms shardTransport13398
end c89d20a53

-- Original draft: clause:sha256:f056a87cc5c6a250c5e9d2aa679e453402f584c1c985b1b5092de110a285c15a
-- 42 U.S.C. § 16281 (kernel_status=pass)
namespace cb0459637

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_the_authority", action := "expire", object := "on_the_earlier_of_a_september_30", conditions := ["actor_qualifier_of_the_secretary_toward_carry_out_the_program", "adjunct_whichm_ha_leu_ism_available", "cross_reference_this_subsection", "locative_commercial_market", "object_qualifier_2034_alt_b_90_days", "purpose_civilian_domestic_advanced_nuclear_reactors", "recipient_provide_a_reliable_plus_adequate_supply", "scope_6"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport13399 :
    readRule rule = ("O", "sunset_the_authority",
      "expire", "on_the_earlier_of_a_september_30",
      ["actor_qualifier_of_the_secretary_toward_carry_out_the_program", "adjunct_whichm_ha_leu_ism_available", "cross_reference_this_subsection", "locative_commercial_market", "object_qualifier_2034_alt_b_90_days", "purpose_civilian_domestic_advanced_nuclear_reactors", "recipient_provide_a_reliable_plus_adequate_supply", "scope_6"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport13399
end cb0459637

-- Registration of usc:us:42:16281 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16281
