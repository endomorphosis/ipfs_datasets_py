-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec577
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14a9ae4827ddbb3067cc048e20e8f49ba77ce09726977666ff6abdaa588e8502
-- 16 U.S.C. § 577 (kernel_status=pass)
namespace cf16df9d1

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

def rule : CanonicalRule := { modality := "P", actor := "m_plus_all_public_lands", action := "be_granted", object := "alt", conditions := ["actor_qualifier_of_the_united_states_on_the_shore_lines_76e43a8e", "adjunct_all_forms_of_entry_alt_appropriation_under_the_bee84229", "condition_prior_existing_legal_rights_initiated_under_the_public_d75a4481", "condition_such_permits_plus_licenses_asm", "manner_applicable_law_alt_laws_plus", "manner_department_of_agriculture_under_laws_alt_regulations_generally_applicable", "object_qualifier_issued", "recipient_national_forests"], exceptions := [], temporal := [] }

theorem shardTransport10039 :
    readRule rule = ("P", "m_plus_all_public_lands",
      "be_granted", "alt",
      ["actor_qualifier_of_the_united_states_on_the_shore_lines_76e43a8e", "adjunct_all_forms_of_entry_alt_appropriation_under_the_bee84229", "condition_prior_existing_legal_rights_initiated_under_the_public_d75a4481", "condition_such_permits_plus_licenses_asm", "manner_applicable_law_alt_laws_plus", "manner_department_of_agriculture_under_laws_alt_regulations_generally_applicable", "object_qualifier_issued", "recipient_national_forests"], [],
      []) := rfl

#print axioms shardTransport10039
end cf16df9d1

-- Registration of usc:us:16:577 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec577
