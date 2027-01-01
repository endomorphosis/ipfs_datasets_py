-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2686
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b66919ff9eec447484560a386da53cabc331ddca06a5f483ba7c809fd2ec6eb
-- 15 U.S.C. § 2686 (kernel_status=pass)
namespace c84fa8287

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

def rule : CanonicalRule := { modality := "O", actor := "renovation", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_641aae6152f3", "cross_reference_f3f8b6b0bd61", "purpose_8a37b3f942c6", "recipient_424de4d8de0a", "recipient_e5c99c284cc8", "recipient_f4954d6ac0ba", "recipient_f6d178ec2ec2", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3327 :
    readRule rule = ("O", "renovation",
      "promulgate", "regulations",
      ["actor_qualifier_641aae6152f3", "cross_reference_f3f8b6b0bd61", "purpose_8a37b3f942c6", "recipient_424de4d8de0a", "recipient_e5c99c284cc8", "recipient_f4954d6ac0ba", "recipient_f6d178ec2ec2", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3327
end c84fa8287

-- Original draft: clause:sha256:85d981e773ef262c3b82049926ae931db5dde58f8b01f5336984268eef62db66
-- 15 U.S.C. § 2686 (kernel_status=pass)
namespace c5b321937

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

def rule : EnumeratedObligationRule := { preamble := "The pamphlet", verb := "shall", items := ["(1) contain information regarding the health risks associated with exposure to lead", "(2) provide information on the presence of lead-based paint hazards in federally assisted, federally owned, and target housing", "(3) describe the risks of lead exposure for children under 6 years of age, pregnant women, women of childbearing age, persons involved in home renovation, and others residing in a dwelling with lead-based paint hazards", "(4) describe the risks of renovation in a dwelling with lead-based paint hazards", "(5) provide information on approved methods for evaluating and reducing lead-based paint hazards and their effectiveness in identifying, reducing, eliminating, or preventing exposure to lead-based paint hazards", "(6) advise persons how to obtain a list of contractors certified pursuant to this subchapter in lead-based paint hazard evaluation and reduction in the area in which the pamphlet is to be used", "(7) state that a risk assessment or inspection for lead-based paint is recommended prior to the purchase, lease, or renovation of target housing", "(8) state that certain State and local laws impose additional requirements related to lead-based paint in housing and provide a listing of Federal, State, and local agencies in each State, including address and telephone number, that can provide information about applicable laws and available governmental and private assistance and financing", "(9) provide such other information about environmental hazards associated with residential real property as the Administrator deems appropriate"], scope := [], crossRefs := [] }

theorem shardTransport3326 :
    readEnumerated rule = ("The pamphlet", "shall", ["(1) contain information regarding the health risks associated with exposure to lead", "(2) provide information on the presence of lead-based paint hazards in federally assisted, federally owned, and target housing", "(3) describe the risks of lead exposure for children under 6 years of age, pregnant women, women of childbearing age, persons involved in home renovation, and others residing in a dwelling with lead-based paint hazards", "(4) describe the risks of renovation in a dwelling with lead-based paint hazards", "(5) provide information on approved methods for evaluating and reducing lead-based paint hazards and their effectiveness in identifying, reducing, eliminating, or preventing exposure to lead-based paint hazards", "(6) advise persons how to obtain a list of contractors certified pursuant to this subchapter in lead-based paint hazard evaluation and reduction in the area in which the pamphlet is to be used", "(7) state that a risk assessment or inspection for lead-based paint is recommended prior to the purchase, lease, or renovation of target housing", "(8) state that certain State and local laws impose additional requirements related to lead-based paint in housing and provide a listing of Federal, State, and local agencies in each State, including address and telephone number, that can provide information about applicable laws and available governmental and private assistance and financing", "(9) provide such other information about environmental hazards associated with residential real property as the Administrator deems appropriate"], [], []) := rfl

#print axioms shardTransport3326
end c5b321937

-- Registration of usc:us:15:2686 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2686
