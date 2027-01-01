-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b168725c7aa873d786bd171ca1a4a8001dd1690b5eb237f5a7678fc82a749034
-- 39 U.S.C. § 3204 (kernel_status=pass)
namespace c759bda7f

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

def rule : CanonicalRule := { modality := "F", actor := "alt_independent_establishment", action := "mail", object := "asm_penalty_mail_any_article_alt_document", conditions := ["actor_qualifier_of_the_government_of_the_united_states", "manner_department_alt_establishment_alt_2_its_mailings_ism_required", "manner_law", "scope_a"], exceptions := ["exception_1_a_request_therefor_hasm_beenm_previously_received", "exception_1_a_request_therefor_hasm_beenm_previously_received_e6215a52", "exception_exceptm_asm_otherwisem_provided_in_this_section_alt_an_officer_executive_department"], temporal := [] }

theorem shardTransport304 :
    readRule rule = ("F", "alt_independent_establishment",
      "mail", "asm_penalty_mail_any_article_alt_document",
      ["actor_qualifier_of_the_government_of_the_united_states", "manner_department_alt_establishment_alt_2_its_mailings_ism_required", "manner_law", "scope_a"], ["exception_1_a_request_therefor_hasm_beenm_previously_received", "exception_1_a_request_therefor_hasm_beenm_previously_received_e6215a52", "exception_exceptm_asm_otherwisem_provided_in_this_section_alt_an_officer_executive_department"],
      []) := rfl

#print axioms shardTransport304
end c759bda7f

-- Registration of usc:us:39:3204 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3204
