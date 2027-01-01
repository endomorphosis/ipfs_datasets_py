-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78q2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3779aa39c1b82df133ef83d6257702857da3a0938fac87b458e4a40576bc650c
-- 15 U.S.C. § 78q-2 (kernel_status=pass)
namespace cffba0e6b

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

def rule : ConstitutiveRule := { preamble := "Such description", verb := "shall include", complement := "— (1) a review of the development, implementation, and progress of the project, including achievement of significant milestones and current project schedule; and (2) a review of the activities of registered securities associations and national securities exchanges in the development of the system", scope := [], crossRefs := [] }

theorem shardTransport9531 :
    readConstitutive rule = ("Such description", "shall include", "— (1) a review of the development, implementation, and progress of the project, including achievement of significant milestones and current project schedule; and (2) a review of the activities of registered securities associations and national securities exchanges in the development of the system", [], []) := rfl

#print axioms shardTransport9531
end cffba0e6b

-- Original draft: clause:sha256:7839e64e0137e4184e0181a8a5704282ebaefa9fe769f0934d20cfdb95bf0366
-- 15 U.S.C. § 78q-2 (kernel_status=pass)
namespace c8bf1f5ec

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

def rule : CanonicalRule := { modality := "O", actor := "mandate_toward_facilitate_establishment", action := "facilitate", object := "widespread_dissemination", conditions := ["actor_qualifier_of_automated_quotation_systems_1_in_general_the_commission", "adjunct_alt_more_automated_quotation_systems_thatm_will_collect_e7803f1f", "adjunct_respect", "adjunct_view_toward_establishing_at_the_earliest_feasible_time_one", "locative_subsection_a", "manner_findings_set_forth", "object_qualifier_of_reliable_plus_accurate_last_sale_plus_quotation_information", "recipient_penny_stocks", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9529 :
    readRule rule = ("O", "mandate_toward_facilitate_establishment",
      "facilitate", "widespread_dissemination",
      ["actor_qualifier_of_automated_quotation_systems_1_in_general_the_commission", "adjunct_alt_more_automated_quotation_systems_thatm_will_collect_e7803f1f", "adjunct_respect", "adjunct_view_toward_establishing_at_the_earliest_feasible_time_one", "locative_subsection_a", "manner_findings_set_forth", "object_qualifier_of_reliable_plus_accurate_last_sale_plus_quotation_information", "recipient_penny_stocks", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9529
end c8bf1f5ec

-- Original draft: clause:sha256:79db575aa8dae05dd60aacefee8d4d212aafc66fd4de1f3e20c1386b563ce8c9
-- 15 U.S.C. § 78q-2 (kernel_status=pass)
namespace ca0ad225a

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

def rule : EnumeratedObligationRule := { preamble := "Characteristics of systems Each such automated quotation system", verb := "shall", items := ["(A) be operated by a registered securities association or a national securities exchange in accordance with such rules as the Commission and these entities shall prescribe", "(B) collect and disseminate quotation and transaction information", "(C) except as provided in subsection (c), provide bid and ask quotations of participating brokers or dealers, or comparably accurate and reliable pricing information, which shall constitute firm bids or offers for at least such minimum numbers of shares or minimum dollar amounts as the Commission and the registered securities association or national securities exchange shall require", "(D) provide for the reporting of the volume of penny stock transactions, including last sale reporting, when the volume reaches appropriate levels that the Commission shall specify by rule or order"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport9530 :
    readEnumerated rule = ("Characteristics of systems Each such automated quotation system", "shall", ["(A) be operated by a registered securities association or a national securities exchange in accordance with such rules as the Commission and these entities shall prescribe", "(B) collect and disseminate quotation and transaction information", "(C) except as provided in subsection (c), provide bid and ask quotations of participating brokers or dealers, or comparably accurate and reliable pricing information, which shall constitute firm bids or offers for at least such minimum numbers of shares or minimum dollar amounts as the Commission and the registered securities association or national securities exchange shall require", "(D) provide for the reporting of the volume of penny stock transactions, including last sale reporting, when the volume reaches appropriate levels that the Commission shall specify by rule or order"], ["(2)"], []) := rfl

#print axioms shardTransport9530
end ca0ad225a

-- Registration of usc:us:15:78q-2 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78q2
