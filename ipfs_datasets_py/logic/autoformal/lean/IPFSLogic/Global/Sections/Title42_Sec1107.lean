-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bb74cd70aee863443f3b3baaf8bd4c61fe44d767e4788b8f61bebdcd8f416be1
-- 42 U.S.C. § 1107 (kernel_status=pass)
namespace ce47ca30b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "relieve", object := "any_individual_of_his_obligation", conditions := ["locative_his_judgment_be_inequitable_alt_wouldm_be_contrary", "locative_part_whenever_plus", "locative_whole_alt", "manner_this_section", "recipient_extent_thatm_such_repayment_wouldm", "recipient_purposes_of_any_of_the_programs_established", "recipient_so_repay"], exceptions := [], temporal := [] }

theorem shardTransport1071 :
    readRule rule = ("P", "secretary",
      "relieve", "any_individual_of_his_obligation",
      ["locative_his_judgment_be_inequitable_alt_wouldm_be_contrary", "locative_part_whenever_plus", "locative_whole_alt", "manner_this_section", "recipient_extent_thatm_such_repayment_wouldm", "recipient_purposes_of_any_of_the_programs_established", "recipient_so_repay"], [],
      []) := rfl

#print axioms shardTransport1071
end ce47ca30b

-- Original draft: clause:sha256:f1cd6597fe3a192e5b87d0bb5f874d7abf95761a4871e0c06746c5438cd0642e
-- 42 U.S.C. § 1107 (kernel_status=pass)
namespace c00735c6a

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

def rule : EnumeratedObligationRule := { preamble := "Creation of program In order to assist in increasing the effectiveness and efficiency of administration of the unemployment compensation program by increasing the number of adequately trained personnel, the Secretary of Labor", verb := "shall", items := ["(1) provide directly, through State agencies, or through contracts with institutions of higher education or other qualified agencies, organizations, or institutions, programs and courses designed to train individuals to prepare them, or improve their qualifications, for service in the administration of the unemployment compensation program, including claims determinations and adjudication, with such stipends and allowances as may be permitted under regulations of the Secretary", "(2) develop training materials for and provide technical assistance to the State agencies in the operation of their training programs", "(3) under such regulations as he may prescribe, award fellowships and traineeships to persons in the Federal-State employment security agencies, in order to prepare them or improve their qualifications for service in the administration of the unemployment compensation program"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1070 :
    readEnumerated rule = ("Creation of program In order to assist in increasing the effectiveness and efficiency of administration of the unemployment compensation program by increasing the number of adequately trained personnel, the Secretary of Labor", "shall", ["(1) provide directly, through State agencies, or through contracts with institutions of higher education or other qualified agencies, organizations, or institutions, programs and courses designed to train individuals to prepare them, or improve their qualifications, for service in the administration of the unemployment compensation program, including claims determinations and adjudication, with such stipends and allowances as may be permitted under regulations of the Secretary", "(2) develop training materials for and provide technical assistance to the State agencies in the operation of their training programs", "(3) under such regulations as he may prescribe, award fellowships and traineeships to persons in the Federal-State employment security agencies, in order to prepare them or improve their qualifications for service in the administration of the unemployment compensation program"], ["(a)"], []) := rfl

#print axioms shardTransport1070
end c00735c6a

-- Registration of usc:us:42:1107 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1107
