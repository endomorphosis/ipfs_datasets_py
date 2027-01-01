-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4033
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d404d015cacbf3bcc15856a0164528a13053be534b5844c776b015796bfd75f
-- 42 U.S.C. § 4033 (kernel_status=pass)
namespace cfad80c48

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_administrator", action := "designate", object := "flood_insurance_advocate", conditions := ["adjunct_flood_plus_the_implementation_of_measures", "locative_mapping_of_flood_hazards_the_identification_of_risks", "purpose_fair_treatment_of_policy_holders_under_the_national_9ca44c88", "recipient_advocate", "recipient_minimize_the_risk_of_flood", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport28825 :
    readRule rule = ("O", "in_general_the_administrator",
      "designate", "flood_insurance_advocate",
      ["adjunct_flood_plus_the_implementation_of_measures", "locative_mapping_of_flood_hazards_the_identification_of_risks", "purpose_fair_treatment_of_policy_holders_under_the_national_9ca44c88", "recipient_advocate", "recipient_minimize_the_risk_of_flood", "scope_a"], [],
      []) := rfl

#print axioms shardTransport28825
end cfad80c48

-- Original draft: clause:sha256:c9cfe8c8d14a703b7b73d5336ea508eeb3e5fb4ab7f2640ef186631e8b085bbe
-- 42 U.S.C. § 4033 (kernel_status=pass)
namespace c05b19426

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

def rule : EnumeratedObligationRule := { preamble := "Duties and responsibilities The duties and responsibilities of the Flood Insurance Advocate designated under subsection (a)", verb := "shall be to", items := ["(1) educate property owners and policyholders under the National Flood Insurance Program on— (A) individual flood risks", "(B) flood mitigation", "(C) measures to reduce flood insurance rates through effective mitigation", "(D) the flood insurance rate map review and amendment process", "(E) any changes in the flood insurance program as a result of any newly enacted laws (including this Act)", "(2) assist policy holders under the National Flood Insurance Program and property owners to understand the procedural requirements related to appealing preliminary flood insurance rate maps and implementing measures to mitigate evolving flood risks", "(3) assist in the development of regional capacity to respond to individual constituent concerns about flood insurance rate map amendments and revisions", "(4) coordinate outreach and education with local officials and community leaders in areas impacted by proposed flood insurance rate map amendments and revisions", "(5) aid potential policy holders under the National Flood Insurance Program in obtaining and verifying accurate and reliable flood insurance rate information when purchasing or renewing a flood insurance policy"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport28826 :
    readEnumerated rule = ("Duties and responsibilities The duties and responsibilities of the Flood Insurance Advocate designated under subsection (a)", "shall be to", ["(1) educate property owners and policyholders under the National Flood Insurance Program on— (A) individual flood risks", "(B) flood mitigation", "(C) measures to reduce flood insurance rates through effective mitigation", "(D) the flood insurance rate map review and amendment process", "(E) any changes in the flood insurance program as a result of any newly enacted laws (including this Act)", "(2) assist policy holders under the National Flood Insurance Program and property owners to understand the procedural requirements related to appealing preliminary flood insurance rate maps and implementing measures to mitigate evolving flood risks", "(3) assist in the development of regional capacity to respond to individual constituent concerns about flood insurance rate map amendments and revisions", "(4) coordinate outreach and education with local officials and community leaders in areas impacted by proposed flood insurance rate map amendments and revisions", "(5) aid potential policy holders under the National Flood Insurance Program in obtaining and verifying accurate and reliable flood insurance rate information when purchasing or renewing a flood insurance policy"], ["(b)"], []) := rfl

#print axioms shardTransport28826
end c05b19426

-- Registration of usc:us:42:4033 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4033
