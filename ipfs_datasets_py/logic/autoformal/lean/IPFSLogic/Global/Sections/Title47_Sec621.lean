-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a04dee59913ccbb6d5f4eea2a574bd75469d288a44b5d4317a841a82d3192bb
-- 47 U.S.C. § 621 (kernel_status=pass)
namespace cb5d0c972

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

def rule : ConstitutiveRule := { preamble := "Compliance Any broadcast television operator, cable operator, or other multichannel video programming distributor that installs, utilizes, and maintains in a commercially reasonable manner the equipment and associated software in compliance with the regulations issued by the Federal Communications Commission in accordance with subsection (a)", verb := "shall be deemed", complement := "to be in compliance with such regulations", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2186 :
    readConstitutive rule = ("Compliance Any broadcast television operator, cable operator, or other multichannel video programming distributor that installs, utilizes, and maintains in a commercially reasonable manner the equipment and associated software in compliance with the regulations issued by the Federal Communications Commission in accordance with subsection (a)", "shall be deemed", "to be in compliance with such regulations", ["(c)"], []) := rfl

#print axioms shardTransport2186
end cb5d0c972

-- Original draft: clause:sha256:b69796f13e8d33472883b6d7f21872360c2c7a01d51a8103dead53b7f2e0d2b8
-- 47 U.S.C. § 621 (kernel_status=pass)
namespace c43b9773d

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "renew", object := "such_waiver", conditions := ["actor_qualifier_thatm_demonstrates_thatm_obtaining_the_equipment", "adjunct_regulation_adopted_pursuant", "locative_financial_hardship_the_federal_communications_commission", "purpose_1_additional_year", "purpose_any_television_broadcast_station_cable_operator_alt_other_multichannel_video_programming_distributor", "recipient_comply", "recipient_subsection_a_wouldm_result", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2185 :
    readRule rule = ("P", "waiver",
      "renew", "such_waiver",
      ["actor_qualifier_thatm_demonstrates_thatm_obtaining_the_equipment", "adjunct_regulation_adopted_pursuant", "locative_financial_hardship_the_federal_communications_commission", "purpose_1_additional_year", "purpose_any_television_broadcast_station_cable_operator_alt_other_multichannel_video_programming_distributor", "recipient_comply", "recipient_subsection_a_wouldm_result", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2185
end c43b9773d

-- Registration of usc:us:47:621 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec621
