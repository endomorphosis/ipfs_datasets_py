-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3510b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2e96dda541a59ed7e2457d73fe2f6788743fa9728a8d00409c8d46a2e6088c1
-- 50 U.S.C. § 3510b (kernel_status=pass)
namespace cba2fac3b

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

def rule : CanonicalRule := { modality := "O", actor := "pursuant_toward_the_authority_granted", action := "establish", object := "undergraduate_training_program", conditions := ["adjunct_respect", "locative_purpose_conditions_content_plus_administration", "locative_the_director_of_central_intelligence", "purpose_civilian_employees_of_the_national_security_agency", "recipient_civilian_employees_of_the_central_intelligence_agency_similar", "recipient_establish_under", "recipient_program_whichm_the_secretary_of_defense_ism_authorized"], exceptions := [], temporal := [] }

theorem shardTransport2231 :
    readRule rule = ("O", "pursuant_toward_the_authority_granted",
      "establish", "undergraduate_training_program",
      ["adjunct_respect", "locative_purpose_conditions_content_plus_administration", "locative_the_director_of_central_intelligence", "purpose_civilian_employees_of_the_national_security_agency", "recipient_civilian_employees_of_the_central_intelligence_agency_similar", "recipient_establish_under", "recipient_program_whichm_the_secretary_of_defense_ism_authorized"], [],
      []) := rfl

#print axioms shardTransport2231
end cba2fac3b

-- Registration of usc:us:50:3510b is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3510b
