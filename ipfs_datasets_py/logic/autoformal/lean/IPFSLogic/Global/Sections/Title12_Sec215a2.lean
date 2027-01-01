-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec215a2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:344dd557f7a3c5976ee075338ae7317731a66f3d4f3a9b59dd3f447e935d69c9
-- 12 U.S.C. § 215a-2 (kernel_status=pass)
namespace cab942961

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

def rule : EnumeratedObligationRule := { preamble := "Reorganization plan A reorganization authorized under subsection (a)", verb := "shall be carried out in accordance with a reorganization plan that", items := ["(1) specifies the manner in which the reorganization shall be carried out", "(2) is approved by a majority of the entire board of directors of the national bank", "(3) specifies— (A) the amount of cash or securities of the bank holding company, or both, or other consideration to be paid to the shareholders of the reorganizing bank in exchange for their shares of stock of the bank", "(B) the date as of which the rights of each shareholder to participate in such exchange will be determined", "(C) the manner in which the exchange will be carried out", "(4) is submitted to the shareholders of the reorganizing bank at a meeting to be held on the call of the directors in accordance with the procedures prescribed in connection with a merger of a national bank under"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4151 :
    readEnumerated rule = ("Reorganization plan A reorganization authorized under subsection (a)", "shall be carried out in accordance with a reorganization plan that", ["(1) specifies the manner in which the reorganization shall be carried out", "(2) is approved by a majority of the entire board of directors of the national bank", "(3) specifies— (A) the amount of cash or securities of the bank holding company, or both, or other consideration to be paid to the shareholders of the reorganizing bank in exchange for their shares of stock of the bank", "(B) the date as of which the rights of each shareholder to participate in such exchange will be determined", "(C) the manner in which the exchange will be carried out", "(4) is submitted to the shareholders of the reorganizing bank at a meeting to be held on the call of the directors in accordance with the procedures prescribed in connection with a merger of a national bank under"], ["(b)"], []) := rfl

#print axioms shardTransport4151
end cab942961

-- Original draft: clause:sha256:6e2b2a29fabfe307270dd496478f61742bf9ad2c76fc95d3ff262c01f49093e1
-- 12 U.S.C. § 215a-2 (kernel_status=pass)
namespace c270559a5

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

def rule : CanonicalRule := { modality := "O", actor := "rights", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_dissenting_shareholders_cond_pursuant", "actor_qualifier_whomarker_hasm_voted_against_the_reorganization_at_the_meeting_referred", "adjunct_reorganization_plan", "locative_subsection_b_4_alt_hasm_given_notice", "locative_writing_at_alt_prior", "manner_by", "manner_shareholders_plus_the_comptroller_any_shareholder_of_the_bank", "object_qualifier_asm_provided", "purpose_merger_of_a_national_bank", "recipient_presiding_officer_thatm_the_shareholder_dissents", "recipient_receive_the_value_of_his_alt_her_shares", "recipient_thatm_meeting", "recipient_this_section_a_reorganization_plan_hasm_beenm_approved", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4152 :
    readRule rule = ("O", "rights",
      "be_entitled", "entitled",
      ["actor_qualifier_of_dissenting_shareholders_cond_pursuant", "actor_qualifier_whomarker_hasm_voted_against_the_reorganization_at_the_meeting_referred", "adjunct_reorganization_plan", "locative_subsection_b_4_alt_hasm_given_notice", "locative_writing_at_alt_prior", "manner_by", "manner_shareholders_plus_the_comptroller_any_shareholder_of_the_bank", "object_qualifier_asm_provided", "purpose_merger_of_a_national_bank", "recipient_presiding_officer_thatm_the_shareholder_dissents", "recipient_receive_the_value_of_his_alt_her_shares", "recipient_thatm_meeting", "recipient_this_section_a_reorganization_plan_hasm_beenm_approved", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4152
end c270559a5

-- Original draft: clause:sha256:be260352f27ebf8890c7e3d5714472ae18638ef18f05c2a35bd575ab6abe9c51
-- 12 U.S.C. § 215a-2 (kernel_status=pass)
namespace ca1a95170

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Effect of reorganization The corporate existence of a national bank that reorganizes in accordance with this section", verb := "shall not be deemed", complement := "to have been affected in any way by reason of such reorganization", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport4153 :
    readConstitutive rule = ("Effect of reorganization The corporate existence of a national bank that reorganizes in accordance with this section", "shall not be deemed", "to have been affected in any way by reason of such reorganization", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport4153
end ca1a95170

-- Registration of usc:us:12:215a-2 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec215a2
