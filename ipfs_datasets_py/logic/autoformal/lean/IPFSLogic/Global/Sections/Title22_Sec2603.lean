-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:280e18743a6a0a5e5af99a8c25d40912d318a4c9b1b1d1ba7e1f9a679e0b5044
-- 22 U.S.C. § 2603 (kernel_status=pass)
namespace cbaa28e85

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

def rule : CanonicalRule := { modality := "O", actor := "president_ism_authorized_toward_designate_the_head", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_any_department_alt_agency_of_the_united_03d2521c", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "manner_this_chapter", "recipient_perform_any_functions_conferred_upon_the_president"], exceptions := [], temporal := [] }

theorem shardTransport2007 :
    readRule rule = ("O", "president_ism_authorized_toward_designate_the_head",
      "be_appointed", "appointed",
      ["actor_qualifier_of_any_department_alt_agency_of_the_united_03d2521c", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "manner_this_chapter", "recipient_perform_any_functions_conferred_upon_the_president"], [],
      []) := rfl

#print axioms shardTransport2007
end cbaa28e85

-- Original draft: clause:sha256:b1a11f48300ad6980bcd43162494d0cb227fa5b209d374e98b635ccf9ff70055
-- 22 U.S.C. § 2603 (kernel_status=pass)
namespace c45aa202d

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_president", action := "so", object := "specify_any_individual_so_designated", conditions := ["condition_president", "cross_reference_this_section", "locative_in", "manner_him", "recipient_any_of_his_subordinates_any_functions_authorized", "recipient_be_performed", "recipient_redelegate"], exceptions := ["exception_function_of_exercising_the_waiver_authority_specified"], temporal := [] }

theorem shardTransport2008 :
    readRule rule = ("O", "cond_the_president",
      "so", "specify_any_individual_so_designated",
      ["condition_president", "cross_reference_this_section", "locative_in", "manner_him", "recipient_any_of_his_subordinates_any_functions_authorized", "recipient_be_performed", "recipient_redelegate"], ["exception_function_of_exercising_the_waiver_authority_specified"],
      []) := rfl

#print axioms shardTransport2008
end c45aa202d

-- Registration of usc:us:22:2603 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2603
