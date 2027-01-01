-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1995
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d9365483a4e7cdc374f549c1f082260f0b5ef4cd0b833fdd2514fac45e6cef02
-- 7 U.S.C. § 1995 (kernel_status=pass)
namespace cd669fef0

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

def rule : CanonicalRule := { modality := "P", actor := "plus_executive_establishments", action := "participate", object := "plus_provide_financial_plus_technical_assistance_jointly", conditions := ["actor_qualifier_of_the_federal_government", "adjunct_secretary", "manner_farmers_home_administration", "recipient_any_applicant", "recipient_whommarker_assistance_ism_being_provided_under_any_program_administered"], exceptions := ["exception_despite_any_other_provision_of_law_other_departments_agencies"], temporal := [] }

theorem shardTransport3382 :
    readRule rule = ("P", "plus_executive_establishments",
      "participate", "plus_provide_financial_plus_technical_assistance_jointly",
      ["actor_qualifier_of_the_federal_government", "adjunct_secretary", "manner_farmers_home_administration", "recipient_any_applicant", "recipient_whommarker_assistance_ism_being_provided_under_any_program_administered"], ["exception_despite_any_other_provision_of_law_other_departments_agencies"],
      []) := rfl

#print axioms shardTransport3382
end cd669fef0

-- Registration of usc:us:7:1995 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1995
