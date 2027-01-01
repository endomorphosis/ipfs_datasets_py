-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11ba561e08352cba46dad9272256d2aa652397494ebc362401379230fc04f9c0
-- 42 U.S.C. § 6725 (kernel_status=pass)
namespace c7b2d070e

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

def rule : CanonicalRule := { modality := "P", actor := "state_plus_unit", action := "receive", object := "payments_under_this_subchapter_only_upon_filing", conditions := ["actor_qualifier_13473c941088", "actor_quantifier_a9531f640279", "adjunct_497f42301d06", "locative_87aac3c8cbb2", "manner_82bc36e83c85"], exceptions := [], temporal := [] }

theorem shardTransport33332 :
    readRule rule = ("P", "state_plus_unit",
      "receive", "payments_under_this_subchapter_only_upon_filing",
      ["actor_qualifier_13473c941088", "actor_quantifier_a9531f640279", "adjunct_497f42301d06", "locative_87aac3c8cbb2", "manner_82bc36e83c85"], [],
      []) := rfl

#print axioms shardTransport33332
end c7b2d070e

-- Original draft: clause:sha256:349c016d5d69366b4ff5f01f152e8008874c418a173c47a8536129efc4de353a
-- 42 U.S.C. § 6725 (kernel_status=pass)
namespace ce5656e4f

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

def rule : EnumeratedObligationRule := { preamble := "Each such statement", verb := "shall contain", items := ["(1) an assurance that payments made under this subchapter to the State or local government will be used for the maintenance, to the extent practical, of levels of public employment and of basic services customarily provided to persons in that State or in the area under the jurisdiction of that unit of local government which is consistent with the provisions of", "(2) an assurance that the State or unit of local government will— (A) use fiscal, accounting, and audit procedures which conform to guidelines established therefor by the Secretary (after consultation with the Comptroller General of the United States), and (B) provide to the Secretary (and to the Comptroller General of the United States), on reasonable notice, access to, and the right to examine, such books, documents, papers, or records as the Secretary may reasonably require for purposes of reviewing compliance with this subchapter", "(3) an assurance that reasonable reports will be furnished to the Secretary in such form and containing such information as the Secretary may reasonably require to carry out the purposes of this subchapter and that such report shall be published in a newspaper of general circulation in the jurisdiction of such government unless the cost of such publication is excessive in relation to the amount of the payments received by such government under this subchapter or other means of publicizing such report is more appropriate, in which case such report shall be publicized pursuant to rules prescribed by the Secretary", "(4) an assurance that the requirements of will be complied with", "(5) an assurance that the requirements of will be complied with", "(6) an assurance that the requirements of will be complied with", "(7) an assurance that the State or unit of local government will spend any payment it receives under this subchapter before the end of the six-calendar-month period which begins on the day after the date on which such State or local government receives such payment", "(8) an assurance that the State or unit of local government will spend amounts received under this subchapter only in accordance with the laws and procedures applicable to the expenditure of its own revenues"], scope := [], crossRefs := [] }

theorem shardTransport33335 :
    readEnumerated rule = ("Each such statement", "shall contain", ["(1) an assurance that payments made under this subchapter to the State or local government will be used for the maintenance, to the extent practical, of levels of public employment and of basic services customarily provided to persons in that State or in the area under the jurisdiction of that unit of local government which is consistent with the provisions of", "(2) an assurance that the State or unit of local government will— (A) use fiscal, accounting, and audit procedures which conform to guidelines established therefor by the Secretary (after consultation with the Comptroller General of the United States), and (B) provide to the Secretary (and to the Comptroller General of the United States), on reasonable notice, access to, and the right to examine, such books, documents, papers, or records as the Secretary may reasonably require for purposes of reviewing compliance with this subchapter", "(3) an assurance that reasonable reports will be furnished to the Secretary in such form and containing such information as the Secretary may reasonably require to carry out the purposes of this subchapter and that such report shall be published in a newspaper of general circulation in the jurisdiction of such government unless the cost of such publication is excessive in relation to the amount of the payments received by such government under this subchapter or other means of publicizing such report is more appropriate, in which case such report shall be publicized pursuant to rules prescribed by the Secretary", "(4) an assurance that the requirements of will be complied with", "(5) an assurance that the requirements of will be complied with", "(6) an assurance that the requirements of will be complied with", "(7) an assurance that the State or unit of local government will spend any payment it receives under this subchapter before the end of the six-calendar-month period which begins on the day after the date on which such State or local government receives such payment", "(8) an assurance that the State or unit of local government will spend amounts received under this subchapter only in accordance with the laws and procedures applicable to the expenditure of its own revenues"], [], []) := rfl

#print axioms shardTransport33335
end ce5656e4f

-- Original draft: clause:sha256:82b27ddd391b9fd388d143b5aaba4d3f74d78ae756b45b7a25d7eb9c83b274cf
-- 42 U.S.C. § 6725 (kernel_status=pass)
namespace cbcc15380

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "any_state_alt_local_government", conditions := ["recipient_e3e4ee4148b1", "temporal_454b83dd17d4"], exceptions := [], temporal := [] }

theorem shardTransport33334 :
    readRule rule = ("F", "secretary",
      "require", "any_state_alt_local_government",
      ["recipient_e3e4ee4148b1", "temporal_454b83dd17d4"], [],
      []) := rfl

#print axioms shardTransport33334
end cbcc15380

-- Original draft: clause:sha256:c9a4466aa8897b3e510819c35a898cdb56480e2e44e0935da03a8606d314f08b
-- 42 U.S.C. § 6725 (kernel_status=pass)
namespace cb1f2d4dc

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules", action := "be_prescribed", object := "prescribed", conditions := ["manner_secretary"], exceptions := [], temporal := ["after_july_22_1976", "within_ninety_days"] }

theorem shardTransport33333 :
    readRule rule = ("O", "such_rules",
      "be_prescribed", "prescribed",
      ["manner_secretary"], [],
      ["after_july_22_1976", "within_ninety_days"]) := rfl

#print axioms shardTransport33333
end cb1f2d4dc

-- Registration of usc:us:42:6725 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6725
