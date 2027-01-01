-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a50fa6607ba566261090d96a94753243cb94ab30f4c8dd8c5ca0f45bf4834f18
-- 15 U.S.C. § 8222 (kernel_status=pass)
namespace cebe15677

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

def rule : CanonicalRule := { modality := "O", actor := "domiciliary_state_regulation_cond_the_state", action := "be_solely", object := "responsible", conditions := ["actor_qualifier_of_domicile_of_a_reinsurer_ism_an_naic_da9071fe", "condition_state_of_domicile_of_a_reinsurer_ism_an_1bc15a08", "purpose_naic_accreditation", "purpose_naic_accreditation_such_state", "purpose_regulating_the_financial_solvency_of_the_reinsurer", "recipient_requirements_necessary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10238 :
    readRule rule = ("O", "domiciliary_state_regulation_cond_the_state",
      "be_solely", "responsible",
      ["actor_qualifier_of_domicile_of_a_reinsurer_ism_an_naic_da9071fe", "condition_state_of_domicile_of_a_reinsurer_ism_an_1bc15a08", "purpose_naic_accreditation", "purpose_naic_accreditation_such_state", "purpose_regulating_the_financial_solvency_of_the_reinsurer", "recipient_requirements_necessary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10238
end cebe15677

-- Original draft: clause:sha256:edab74f2013041edd243c1eed30cdf940aa5228b9db52403609dc262faa1bcc0
-- 15 U.S.C. § 8222 (kernel_status=pass)
namespace c195aa94d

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

def rule : ConstitutiveRule := { preamble := "Receipt of information No provision of this section", verb := "shall be construed", complement := "as preventing or prohibiting a State that is not the State of domicile of a reinsurer from receiving a copy of any financial statement filed with its domiciliary State", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport10239 :
    readConstitutive rule = ("Receipt of information No provision of this section", "shall be construed", "as preventing or prohibiting a State that is not the State of domicile of a reinsurer from receiving a copy of any financial statement filed with its domiciliary State", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport10239
end c195aa94d

-- Registration of usc:us:15:8222 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8222
