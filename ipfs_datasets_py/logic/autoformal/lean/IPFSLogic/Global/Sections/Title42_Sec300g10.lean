-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300g10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a89e9475eb961faf8cabf565f932fb075f8ed2b712211a6cd0c9ccd6991997a
-- 42 U.S.C. § 300g-10 (kernel_status=pass)
namespace c10a539f0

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In developing the Prioritization Framework, to the extent practicable, the Administrator", verb := "shall incorporate consideration of", items := ["(i) whether cybersecurity vulnerabilities for a public water system have been identified under", "(ii) the capacity of a public water system to remediate a cybersecurity vulnerability without additional Federal support", "(iii) whether a public water system serves a defense installation or critical national security asset", "(iv) whether a public water system, if degraded or rendered inoperable due to an incident, would cause a cascading failure of other critical infrastructure"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport25589 :
    readEnumerated rule = ("Considerations In developing the Prioritization Framework, to the extent practicable, the Administrator", "shall incorporate consideration of", ["(i) whether cybersecurity vulnerabilities for a public water system have been identified under", "(ii) the capacity of a public water system to remediate a cybersecurity vulnerability without additional Federal support", "(iii) whether a public water system serves a defense installation or critical national security asset", "(iv) whether a public water system, if degraded or rendered inoperable due to an incident, would cause a cascading failure of other critical infrastructure"], ["(B)"], []) := rfl

#print axioms shardTransport25589
end c10a539f0

-- Original draft: clause:sha256:7c67c4099ee0204ecafd8f14bc4734d35eb74e2630209c4adee6a9a735c2cc02
-- 42 U.S.C. § 300g-10 (kernel_status=pass)
namespace c5c7d4086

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

def rule : EnumeratedObligationRule := { preamble := "Technical Cybersecurity Support Plan Not later than 280 days after November 15, 2021 , the Administrator", verb := "shall submit to the appropriate Congressional committees", items := ["(i) the Support Plan", "(ii) a list describing any public water systems identified by the Administrator, in coordination with the Director, as needing technical support for cybersecurity during the development of the Support Plan"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport25591 :
    readEnumerated rule = ("Technical Cybersecurity Support Plan Not later than 280 days after November 15, 2021 , the Administrator", "shall submit to the appropriate Congressional committees", ["(i) the Support Plan", "(ii) a list describing any public water systems identified by the Administrator, in coordination with the Director, as needing technical support for cybersecurity during the development of the Support Plan"], ["(B)"], []) := rfl

#print axioms shardTransport25591
end c5c7d4086

-- Original draft: clause:sha256:d1ba613646a2e58cb7c8cc9cbbf0ca312c9a0f4d619cc885bade6c9e769ba458
-- 42 U.S.C. § 300g-10 (kernel_status=pass)
namespace c60393bff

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_required", action := "consult", object := "with_such_federal_alt_non_federal_entities", conditions := ["locative_developing_the_prioritization_framework_pursuant", "manner_administrator", "object_qualifier_asm_determined", "recipient_be_appropriate", "recipient_paragraph_1_plus_the_support_plan_pursuant", "recipient_paragraph_2_the_administrator", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport25590 :
    readRule rule = ("O", "consultation_required",
      "consult", "with_such_federal_alt_non_federal_entities",
      ["locative_developing_the_prioritization_framework_pursuant", "manner_administrator", "object_qualifier_asm_determined", "recipient_be_appropriate", "recipient_paragraph_1_plus_the_support_plan_pursuant", "recipient_paragraph_2_the_administrator", "scope_3"], [],
      []) := rfl

#print axioms shardTransport25590
end c60393bff

-- Registration of usc:us:42:300g-10 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300g10
