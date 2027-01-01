-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ed32e6bba030825c2ac052d50186b91dd1e076758edae704b753facc08367d7
-- 22 U.S.C. § 2606 (kernel_status=pass)
namespace cdd82089f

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

def rule : CanonicalRule := { modality := "F", actor := "program_audits_funds", action := "be_available", object := "available", conditions := ["adjunct_department_of_state", "cross_reference_this_chapter", "manner_comptroller_general_of_the_united_states", "manner_implementing_partners_plus_2_such_audits_arem_made_available", "purpose_1_annual_program_audits", "purpose_inspection", "purpose_refugees_unhcr", "recipient_determine_the_use_of_unhcr_funds_including_the_use_of_such_funds", "recipient_united_nations_high_commissioner", "scope_a"], exceptions := ["exception_provision_ism_made", "exception_provision_ism_made_for_1_annual_program_audits_d6a8e232"], temporal := [] }

theorem shardTransport2013 :
    readRule rule = ("F", "program_audits_funds",
      "be_available", "available",
      ["adjunct_department_of_state", "cross_reference_this_chapter", "manner_comptroller_general_of_the_united_states", "manner_implementing_partners_plus_2_such_audits_arem_made_available", "purpose_1_annual_program_audits", "purpose_inspection", "purpose_refugees_unhcr", "recipient_determine_the_use_of_unhcr_funds_including_the_use_of_such_funds", "recipient_united_nations_high_commissioner", "scope_a"], ["exception_provision_ism_made", "exception_provision_ism_made_for_1_annual_program_audits_d6a8e232"],
      []) := rfl

#print axioms shardTransport2013
end cdd82089f

-- Original draft: clause:sha256:dd0f2f57634caa0d4d75c568cdd32a0da341b959796315c290f2b04dd50de910
-- 22 U.S.C. § 2606 (kernel_status=pass)
namespace c0656bd4b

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

def rule : CanonicalRule := { modality := "O", actor := "first_program_audit_the_first_program_audit_pursuant_toward_subsection_a_1", action := "begin", object := "non_later_thanm_june_1_1986", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2014 :
    readRule rule = ("O", "first_program_audit_the_first_program_audit_pursuant_toward_subsection_a_1",
      "begin", "non_later_thanm_june_1_1986",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport2014
end c0656bd4b

-- Registration of usc:us:22:2606 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2606
