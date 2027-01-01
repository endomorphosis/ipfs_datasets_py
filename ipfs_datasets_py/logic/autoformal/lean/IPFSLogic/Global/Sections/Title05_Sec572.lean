-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec572
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cb4a85ab88d6701c9f4249472bbfbf9d78d7dcf956e3caf5e7b77985ddac37a
-- 5 U.S.C. § 572 (kernel_status=pass)
namespace c4316b91a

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

def rule : EnumeratedObligationRule := { preamble := "An agency", verb := "shall consider not using a dispute resolution proceeding if", items := ["(1) a definitive or authoritative resolution of the matter is required for precedential value, and such a proceeding is not likely to be accepted generally as an authoritative precedent", "(2) the matter involves or may bear upon significant questions of Government policy that require additional procedures before a final resolution may be made, and such a proceeding would not likely serve to develop a recommended policy for the agency", "(3) maintaining established policies is of special importance, so that variations among individual decisions are not increased and such a proceeding would not likely reach consistent results among individual decisions", "(4) the matter significantly affects persons or organizations who are not parties to the proceeding", "(5) a full public record of the proceeding is important, and a dispute resolution proceeding cannot provide such a record", "(6) the agency must maintain continuing jurisdiction over the matter with authority to alter the disposition of the matter in the light of changed circumstances, and a dispute resolution proceeding would interfere with the agency’s fulfilling that requirement"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2121 :
    readEnumerated rule = ("An agency", "shall consider not using a dispute resolution proceeding if", ["(1) a definitive or authoritative resolution of the matter is required for precedential value, and such a proceeding is not likely to be accepted generally as an authoritative precedent", "(2) the matter involves or may bear upon significant questions of Government policy that require additional procedures before a final resolution may be made, and such a proceeding would not likely serve to develop a recommended policy for the agency", "(3) maintaining established policies is of special importance, so that variations among individual decisions are not increased and such a proceeding would not likely reach consistent results among individual decisions", "(4) the matter significantly affects persons or organizations who are not parties to the proceeding", "(5) a full public record of the proceeding is important, and a dispute resolution proceeding cannot provide such a record", "(6) the agency must maintain continuing jurisdiction over the matter with authority to alter the disposition of the matter in the light of changed circumstances, and a dispute resolution proceeding would interfere with the agency’s fulfilling that requirement"], ["(b)"], []) := rfl

#print axioms shardTransport2121
end c4316b91a

-- Original draft: clause:sha256:58712a39483df30cebe81ce3d48b4147d96f0f128400e379d04b8b57a5712dfd
-- 5 U.S.C. § 572 (kernel_status=pass)
namespace cc925c4ae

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "use", object := "dispute_resolution_proceeding", conditions := ["condition_parties_agree_toward_such_proceeding", "locative_controversy_thatm_relates", "purpose_resolution_of_an_issue", "recipient_administrative_program", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2120 :
    readRule rule = ("P", "agency",
      "use", "dispute_resolution_proceeding",
      ["condition_parties_agree_toward_such_proceeding", "locative_controversy_thatm_relates", "purpose_resolution_of_an_issue", "recipient_administrative_program", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2120
end cc925c4ae

-- Registration of usc:us:5:572 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec572
