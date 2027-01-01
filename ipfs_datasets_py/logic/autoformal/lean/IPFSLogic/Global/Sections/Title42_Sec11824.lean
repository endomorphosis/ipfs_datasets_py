-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11824
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5035a7ea1cefb7e965d08d4e5a850c7a002b068964dc811ee2038bc1ae4a1c04
-- 42 U.S.C. § 11824 (kernel_status=pass)
namespace c2afe2268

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "application_at_such_time", conditions := ["actor_qualifier_of_application_any_state_unit_of_local_government_ac93eecb", "actor_qualifier_under_this_subchapter", "locative_contract", "locative_such_contract_hereinafter", "locative_such_manner_plus_containing_alt_accompanied", "locative_this_subchapter_referred", "manner_federal_officer_whomarker_ism_authorized", "manner_such_information_asm_maym_be_prescribed", "recipient_asm_the_appropriate_federal_officer", "recipient_make_such_grant_alt_enter", "recipient_receive_a_grant_alt_enter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1555 :
    readRule rule = ("O", "submission",
      "submit", "application_at_such_time",
      ["actor_qualifier_of_application_any_state_unit_of_local_government_ac93eecb", "actor_qualifier_under_this_subchapter", "locative_contract", "locative_such_contract_hereinafter", "locative_such_manner_plus_containing_alt_accompanied", "locative_this_subchapter_referred", "manner_federal_officer_whomarker_ism_authorized", "manner_such_information_asm_maym_be_prescribed", "recipient_asm_the_appropriate_federal_officer", "recipient_make_such_grant_alt_enter", "recipient_receive_a_grant_alt_enter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1555
end c2afe2268

-- Original draft: clause:sha256:c6240682953d95f582d28506bbf58f46e234a546175ccd3a90fdaa5da9cb7eef
-- 42 U.S.C. § 11824 (kernel_status=pass)
namespace ca2cc1b4f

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

def rule : EnumeratedObligationRule := { preamble := "Contents of application In accordance with guidelines established by the appropriate Federal officer, each application for assistance under this subchapter", verb := "shall", items := ["(1) set forth a project or activity for carrying out one or more of the purposes for which such grant or contract is authorized to be made and expressly identify each such purpose such project or activity is designed to carry out", "(2) provide that such project or activity shall be administered by or under the supervision of the applicant", "(3) provide for the proper and efficient administration of such project or activity", "(4) provide for regular evaluation of such project or activity", "(5) provide that regular reports on such project or activity shall be sent to the appropriate Federal officer", "(6) provide for such fiscal control and fund accounting procedures as may be necessary to ensure prudent use, proper disbursement, and accurate accounting of funds received under this subchapter"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1556 :
    readEnumerated rule = ("Contents of application In accordance with guidelines established by the appropriate Federal officer, each application for assistance under this subchapter", "shall", ["(1) set forth a project or activity for carrying out one or more of the purposes for which such grant or contract is authorized to be made and expressly identify each such purpose such project or activity is designed to carry out", "(2) provide that such project or activity shall be administered by or under the supervision of the applicant", "(3) provide for the proper and efficient administration of such project or activity", "(4) provide for regular evaluation of such project or activity", "(5) provide that regular reports on such project or activity shall be sent to the appropriate Federal officer", "(6) provide for such fiscal control and fund accounting procedures as may be necessary to ensure prudent use, proper disbursement, and accurate accounting of funds received under this subchapter"], ["(b)"], []) := rfl

#print axioms shardTransport1556
end ca2cc1b4f

-- Registration of usc:us:42:11824 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11824
