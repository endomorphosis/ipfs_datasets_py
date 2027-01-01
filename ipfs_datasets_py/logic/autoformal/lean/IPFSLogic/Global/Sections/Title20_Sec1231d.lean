-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1231d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22c5e718b9c178c4fd9a2c1593cb06b55361d1df6d02c95148e76c730d6c260f
-- 20 U.S.C. § 1231d (kernel_status=pass)
namespace c9cd58a63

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

def rule : EnumeratedObligationRule := { preamble := "If the program for which such determination is made provides for payments to local educational agencies, applications for such payments", verb := "shall", items := ["(1) set forth such policies and procedures as will ensure that programs and projects assisted under the application have been planned and developed, and will be operated, in consultation with, and with the involvement of, parents of the children to be served by such programs and projects", "(2) be submitted with assurance that such parents have had an opportunity to present their views with respect to the application", "(3) set forth policies and procedures for adequate dissemination of program plans and evaluations to such parents and the public"], scope := [], crossRefs := [] }

theorem shardTransport2868 :
    readEnumerated rule = ("If the program for which such determination is made provides for payments to local educational agencies, applications for such payments", "shall", ["(1) set forth such policies and procedures as will ensure that programs and projects assisted under the application have been planned and developed, and will be operated, in consultation with, and with the involvement of, parents of the children to be served by such programs and projects", "(2) be submitted with assurance that such parents have had an opportunity to present their views with respect to the application", "(3) set forth policies and procedures for adequate dissemination of program plans and evaluations to such parents and the public"], [], []) := rfl

#print axioms shardTransport2868
end c9cd58a63

-- Original draft: clause:sha256:8ac393d74b1779727f3eec8c0b38e9cd195927cef09ae981e0d813f9606d6e51
-- 20 U.S.C. § 1231d (kernel_status=pass)
namespace cd7f11847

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations", conditions := ["adjunct_respect", "condition_in_the_case_of_any_applicable_program", "locative_achieving_its_purposes", "locative_whichm_the_secretary_determines_thatm_parental_participation_at_7f9ef4ba", "recipient_encourage_such_participation", "recipient_such_program_setting_forth_criteria_designed"], exceptions := [], temporal := [] }

theorem shardTransport2867 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations",
      ["adjunct_respect", "condition_in_the_case_of_any_applicable_program", "locative_achieving_its_purposes", "locative_whichm_the_secretary_determines_thatm_parental_participation_at_7f9ef4ba", "recipient_encourage_such_participation", "recipient_such_program_setting_forth_criteria_designed"], [],
      []) := rfl

#print axioms shardTransport2867
end cd7f11847

-- Registration of usc:us:20:1231d is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1231d
