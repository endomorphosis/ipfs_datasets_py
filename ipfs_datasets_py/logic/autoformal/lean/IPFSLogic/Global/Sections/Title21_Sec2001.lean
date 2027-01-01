-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b6bb3e0c9a6afcacd25b7bdadf4a43577dc32775609ca66fd56c7243730348c
-- 21 U.S.C. § 2001 (kernel_status=pass)
namespace c8776513f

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

def rule : EnumeratedObligationRule := { preamble := "In general The United States Anti-Doping Agency", verb := "shall", items := ["(1) (A) serve as the independent anti-doping organization for the amateur athletic competitions recognized by the United States Olympic and Paralympic Committee", "(B) be responsible for certifying in advance any testing conducted by international organizations under the World Anti-Doping Code for international amateur athletes and athletic competitions occurring within the jurisdiction of the United States", "(C) be recognized worldwide as the independent national anti-doping organization for the United States", "(2) ensure that athletes participating in amateur athletic activities recognized by the United States Olympic Committee are prevented from using performance-enhancing drugs or prohibited performance-enhancing methods adopted by the Agency", "(3) implement anti-doping education, research, testing, and adjudication programs to prevent United States Amateur Athletes participating in any activity recognized by the United States Olympic Committee from using performance-enhancing drugs or prohibited performance-enhancing methods adopted by the Agency", "(4) serve as the United States representative responsible for coordination with other anti-doping organizations coordinating amateur athletic competitions recognized by the United States Olympic Committee to ensure the integrity of athletic competition, the health of the athletes, and the prevention of use by United States amateur athletes of performance-enhancing drugs or prohibited performance-enhancing methods adopted by the Agency", "(5) promote a positive youth sport experience by using a portion of the funding of the United States Anti-Doping Agency to provide educational materials on sportsmanship, character building, and healthy performance for the athletes, parents, and coaches who participate in youth sports"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport416 :
    readEnumerated rule = ("In general The United States Anti-Doping Agency", "shall", ["(1) (A) serve as the independent anti-doping organization for the amateur athletic competitions recognized by the United States Olympic and Paralympic Committee", "(B) be responsible for certifying in advance any testing conducted by international organizations under the World Anti-Doping Code for international amateur athletes and athletic competitions occurring within the jurisdiction of the United States", "(C) be recognized worldwide as the independent national anti-doping organization for the United States", "(2) ensure that athletes participating in amateur athletic activities recognized by the United States Olympic Committee are prevented from using performance-enhancing drugs or prohibited performance-enhancing methods adopted by the Agency", "(3) implement anti-doping education, research, testing, and adjudication programs to prevent United States Amateur Athletes participating in any activity recognized by the United States Olympic Committee from using performance-enhancing drugs or prohibited performance-enhancing methods adopted by the Agency", "(4) serve as the United States representative responsible for coordination with other anti-doping organizations coordinating amateur athletic competitions recognized by the United States Olympic Committee to ensure the integrity of athletic competition, the health of the athletes, and the prevention of use by United States amateur athletes of performance-enhancing drugs or prohibited performance-enhancing methods adopted by the Agency", "(5) promote a positive youth sport experience by using a portion of the funding of the United States Anti-Doping Agency to provide educational materials on sportsmanship, character building, and healthy performance for the athletes, parents, and coaches who participate in youth sports"], ["(b)"], []) := rfl

#print axioms shardTransport416
end c8776513f

-- Original draft: clause:sha256:a04310911fe76f4546370e7496d973e4ca7502a0d0a1a4bcf90e4513bf3b5a2d
-- 21 U.S.C. § 2001 (kernel_status=pass)
namespace cbc9f51e5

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

def rule : CanonicalRule := { modality := "O", actor := "due_process", action := "be_carried", object := "out", conditions := ["adjunct_respect", "locative_arbitration_proceedings_any_action_taken", "locative_manner_thatm_provides_due_process_protection", "manner_united_states_anti_doping_agency", "recipient_enforce_a_policy_procedure_alt_requirement_of_the_3a84e680", "recipient_person", "recipient_violation_of_federal_law_including_an_investigation_a_916a43a6", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport417 :
    readRule rule = ("O", "due_process",
      "be_carried", "out",
      ["adjunct_respect", "locative_arbitration_proceedings_any_action_taken", "locative_manner_thatm_provides_due_process_protection", "manner_united_states_anti_doping_agency", "recipient_enforce_a_policy_procedure_alt_requirement_of_the_3a84e680", "recipient_person", "recipient_violation_of_federal_law_including_an_investigation_a_916a43a6", "scope_c"], [],
      []) := rfl

#print axioms shardTransport417
end cbc9f51e5

-- Registration of usc:us:21:2001 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2001
