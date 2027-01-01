-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4851
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e33c62aee02103eed86e2d88e3afccda31f0956e95ec06907a0bacba1784e95
-- 50 U.S.C. § 4851 (kernel_status=pass)
namespace cfb2bdca4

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

def rule : CanonicalRule := { modality := "P", actor := "omitted_d_continuation", action := "serve", object := "asm_the_under_secretary_of_commerce", conditions := ["adjunct_day", "adjunct_need", "adjunct_plus", "locative_office_the_individual_serving_asm_under_secretary_of_commerce", "purpose_export_administration", "purpose_industry_plus_security", "purpose_renomination_alt_reappointment", "scope_c"], exceptions := [], temporal := ["after_thatm_date", "before_august_13_2018"] }

theorem shardTransport3506 :
    readRule rule = ("P", "omitted_d_continuation",
      "serve", "asm_the_under_secretary_of_commerce",
      ["adjunct_day", "adjunct_need", "adjunct_plus", "locative_office_the_individual_serving_asm_under_secretary_of_commerce", "purpose_export_administration", "purpose_industry_plus_security", "purpose_renomination_alt_reappointment", "scope_c"], [],
      ["after_thatm_date", "before_august_13_2018"]) := rfl

#print axioms shardTransport3506
end cfb2bdca4

-- Original draft: clause:sha256:d482136fb70bfc2fdb0be0698f7fc7ff71a3630fab35a70faca8d2d77366e4f6
-- 50 U.S.C. § 4851 (kernel_status=pass)
namespace c41927a66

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

def rule : ConstitutiveRule := { preamble := "Reference On and after August 13, 2018 , any reference in any law or regulation to the Under Secretary of Commerce for Export Administration", verb := "shall be deemed", complement := "to be a reference to the Under Secretary of Commerce for Industry and Security", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3505 :
    readConstitutive rule = ("Reference On and after August 13, 2018 , any reference in any law or regulation to the Under Secretary of Commerce for Export Administration", "shall be deemed", "to be a reference to the Under Secretary of Commerce for Industry and Security", ["(b)"], []) := rfl

#print axioms shardTransport3505
end c41927a66

-- Registration of usc:us:50:4851 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4851
