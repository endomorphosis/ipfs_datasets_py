-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4573
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:398643820db63c03af3c200601546abe05882b9de14ece32cb3f2cfce9efd8d3
-- 19 U.S.C. § 4573 (kernel_status=pass)
namespace c17de5807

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "recommend", object := "action", conditions := ["condition_commission_makes_an_affirmative_determination_under", "object_qualifier_thatm_ism_necessary", "recipient_address_the_material_harm_alt_threat_of_material_harm_found", "scope_a", "unclassified_prefix_in_general_cond_the_commission_makes_an_affirmative_determination_under"], exceptions := [], temporal := [] }

theorem shardTransport3176 :
    readRule rule = ("O", "commission",
      "recommend", "action",
      ["condition_commission_makes_an_affirmative_determination_under", "object_qualifier_thatm_ism_necessary", "recipient_address_the_material_harm_alt_threat_of_material_harm_found", "scope_a", "unclassified_prefix_in_general_cond_the_commission_makes_an_affirmative_determination_under"], [],
      []) := rfl

#print axioms shardTransport3176
end c17de5807

-- Original draft: clause:sha256:717b05761bf418469c674a7893d5ec0eee3f2637b3a66359e77cfa0cb15855cf
-- 19 U.S.C. § 4573 (kernel_status=pass)
namespace cf180fdd7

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

def rule : EnumeratedObligationRule := { preamble := "Public notice Upon submitting a report to the President under subsection (c), the Commission", verb := "shall", items := ["(1) promptly make public the report (with the exception of information which the Commission determines to be confidential business information)", "(2) publish a summary of the report in the Federal Register"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport3178 :
    readEnumerated rule = ("Public notice Upon submitting a report to the President under subsection (c), the Commission", "shall", ["(1) promptly make public the report (with the exception of information which the Commission determines to be confidential business information)", "(2) publish a summary of the report in the Federal Register"], ["(d)"], []) := rfl

#print axioms shardTransport3178
end cf180fdd7

-- Original draft: clause:sha256:d1fc3edf4315fa8ea2c0eccfa12990a41c9118ced21574c5a8445009023f14d2
-- 19 U.S.C. § 4573 (kernel_status=pass)
namespace c66d8f766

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than the date that is 60 days after the date on which the determination is made under , the Commission", verb := "shall submit to the President a report that includes", items := ["(1) the determination and an explanation of the basis for the determination", "(2) if the determination is affirmative, recommendations for action and an explanation of the basis for the recommendation", "(3) any dissenting or separate views by members of the Commission regarding the determination"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3177 :
    readEnumerated rule = ("Report Not later than the date that is 60 days after the date on which the determination is made under , the Commission", "shall submit to the President a report that includes", ["(1) the determination and an explanation of the basis for the determination", "(2) if the determination is affirmative, recommendations for action and an explanation of the basis for the recommendation", "(3) any dissenting or separate views by members of the Commission regarding the determination"], ["(c)"], []) := rfl

#print axioms shardTransport3177
end c66d8f766

-- Registration of usc:us:19:4573 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4573
