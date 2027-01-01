-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7458
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d35159692108eaeb94428fda526cef2e6fe864bcfb4bffe159c7156e9b63d780
-- 26 U.S.C. § 7458 (kernel_status=pass)
namespace cb27bf561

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

def rule : ConstitutiveRule := { preamble := "If an opportunity to be heard upon the proceeding is given before a division of the Tax Court, neither the taxpayer nor the Secretary", verb := "shall be entitled", complement := "to notice and opportunity to be heard before the Tax Court upon review, except upon a specific order of the chief judge", scope := [], crossRefs := [] }

theorem shardTransport10020 :
    readConstitutive rule = ("If an opportunity to be heard upon the proceeding is given before a division of the Tax Court, neither the taxpayer nor the Secretary", "shall be entitled", "to notice and opportunity to be heard before the Tax Court upon review, except upon a specific order of the chief judge", [], []) := rfl

#print axioms shardTransport10020
end cb27bf561

-- Original draft: clause:sha256:eb576008a22608b5d8b8a2b145f139b3b8d1f15220628d8203d57b88bd7e96a3
-- 26 U.S.C. § 7458 (kernel_status=pass)
namespace c9e705b71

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_opportunity_toward_be_heard_upon_any_proceeding_instituted_prior_the_tax_court", action := "be_given", object := "given", conditions := ["recipient_taxpayer_plus_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport10019 :
    readRule rule = ("O", "notice_plus_opportunity_toward_be_heard_upon_any_proceeding_instituted_prior_the_tax_court",
      "be_given", "given",
      ["recipient_taxpayer_plus_the_secretary"], [],
      []) := rfl

#print axioms shardTransport10019
end c9e705b71

-- Original draft: clause:sha256:ebbeaf767c5766e05e072a31098861dbde1e53e5878979c90d6a65023bb6d3bf
-- 26 U.S.C. § 7458 (kernel_status=pass)
namespace cc4759023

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

def rule : CanonicalRule := { modality := "O", actor := "tax_court_ism_authorized_toward_contract_by_renewal", action := "be_supplied", object := "supplied", conditions := ["actor_coordination_plus_in_such_contract_toward_fix_the_terms_25b75724", "actor_qualifier_of_contract_alt_otherwisem_for_the_reporting_of_such_hearings", "manner_contractor", "recipient_other_persons_plus_agencies", "recipient_tax_court_plus"], exceptions := [], temporal := [] }

theorem shardTransport10021 :
    readRule rule = ("O", "tax_court_ism_authorized_toward_contract_by_renewal",
      "be_supplied", "supplied",
      ["actor_coordination_plus_in_such_contract_toward_fix_the_terms_25b75724", "actor_qualifier_of_contract_alt_otherwisem_for_the_reporting_of_such_hearings", "manner_contractor", "recipient_other_persons_plus_agencies", "recipient_tax_court_plus"], [],
      []) := rfl

#print axioms shardTransport10021
end cc4759023

-- Registration of usc:us:26:7458 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7458
