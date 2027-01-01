-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec14308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06f386ebbe4302a632072801143fd67f0cace2c0d68a6cca16aab8e1b66504bf
-- 40 U.S.C. § 14308 (kernel_status=pass)
namespace cf218c6c6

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "develop", object := "plus_publish_regulations_specifying_minimum_guidelines", conditions := ["purpose_public_participation_including_public_hearings"], exceptions := [], temporal := [] }

theorem shardTransport227 :
    readRule rule = ("O", "commission",
      "develop", "plus_publish_regulations_specifying_minimum_guidelines",
      ["purpose_public_participation_including_public_hearings"], [],
      []) := rfl

#print axioms shardTransport227
end cf218c6c6

-- Original draft: clause:sha256:3a5b2ceeed473048f667c945ad28d4ba779a95fad20a18c3366a77d0100d0197
-- 40 U.S.C. § 14308 (kernel_status=pass)
namespace ccc4e0ede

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "carry", object := "out_subsection_a_2", conditions := ["actor_qualifier_of_any_federal_state_alt_local_department_alt_37561f54", "scope_2", "scope_furnish_information"], exceptions := [], temporal := [] }

theorem shardTransport225 :
    readRule rule = ("P", "head",
      "carry", "out_subsection_a_2",
      ["actor_qualifier_of_any_federal_state_alt_local_department_alt_37561f54", "scope_2", "scope_furnish_information"], [],
      []) := rfl

#print axioms shardTransport225
end ccc4e0ede

-- Original draft: clause:sha256:6aaf90d28b8d2f46a2e5ccd5a8e926975e9e29f257e6310d73ba83cc46eac560
-- 40 U.S.C. § 14308 (kernel_status=pass)
namespace cdabfe90e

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

def rule : EnumeratedObligationRule := { preamble := "To obtain information needed to carry out its duties, the Appalachian Regional Commission", verb := "shall", items := ["(1) hold hearings, sit and act at times and places, take testimony, receive evidence, and print or otherwise reproduce and distribute so much of its proceedings and reports on the proceedings as the Commission may deem advisable", "(2) arrange for the head of any federal, state, or local department or agency to furnish to the Commission information as may be available to or procurable by the department or agency", "(3) keep accurate and complete records of its doings and transactions which shall be made available for— (A) public inspection", "(B) audit and examination by the Comptroller General or an authorized representative of the Comptroller General"], scope := ["(a)", "Actions of Commission .—"], crossRefs := [] }

theorem shardTransport224 :
    readEnumerated rule = ("To obtain information needed to carry out its duties, the Appalachian Regional Commission", "shall", ["(1) hold hearings, sit and act at times and places, take testimony, receive evidence, and print or otherwise reproduce and distribute so much of its proceedings and reports on the proceedings as the Commission may deem advisable", "(2) arrange for the head of any federal, state, or local department or agency to furnish to the Commission information as may be available to or procurable by the department or agency", "(3) keep accurate and complete records of its doings and transactions which shall be made available for— (A) public inspection", "(B) audit and examination by the Comptroller General or an authorized representative of the Comptroller General"], ["(a)", "Actions of Commission .—"], []) := rfl

#print axioms shardTransport224
end cdabfe90e

-- Original draft: clause:sha256:dc614a74786296b5f28ba4d1ce8c9fbc731197253addf8c6e3395deb6754e84d
-- 40 U.S.C. § 14308 (kernel_status=pass)
namespace c2a3bac21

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

def rule : CanonicalRule := { modality := "O", actor := "public_participation", action := "be_provided", object := "provided", conditions := ["actor_coordination_revision_plus_implementation_of_all_plans_plus_programs_46d8b5b8", "locative_development", "purpose_encouraged_plus_assisted", "scope_c", "scope_public_participation"], exceptions := [], temporal := [] }

theorem shardTransport226 :
    readRule rule = ("O", "public_participation",
      "be_provided", "provided",
      ["actor_coordination_revision_plus_implementation_of_all_plans_plus_programs_46d8b5b8", "locative_development", "purpose_encouraged_plus_assisted", "scope_c", "scope_public_participation"], [],
      []) := rfl

#print axioms shardTransport226
end c2a3bac21

-- Registration of usc:us:40:14308 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec14308
