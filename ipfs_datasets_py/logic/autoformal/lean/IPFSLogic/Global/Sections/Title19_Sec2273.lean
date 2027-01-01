-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2273
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62cfad6b5935f17852e0694d99174c1bc50078dc3bfd86e858ac35f020ca4c53
-- 19 U.S.C. § 2273 (kernel_status=pass)
namespace c12ae1fd6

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

def rule : ConstitutiveRule := { preamble := "Workers covered by certification A certification under this section", verb := "shall not apply", complement := "to any worker whose last total or partial separation from the firm or appropriate subdivision of the firm before his application under occurred— (1) more than one year before the date of the petition on which such certification was granted, or (2) more than 6 months before the effective date of this part", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1756 :
    readConstitutive rule = ("Workers covered by certification A certification under this section", "shall not apply", "to any worker whose last total or partial separation from the firm or appropriate subdivision of the firm before his application under occurred— (1) more than one year before the date of the petition on which such certification was granted, or (2) more than 6 months before the effective date of this part", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1756
end c12ae1fd6

-- Original draft: clause:sha256:de5e64755604586cb9d16996b39ace47c322b0ae84b21099c5ce89959c75a4d6
-- 19 U.S.C. § 2273 (kernel_status=pass)
namespace c3d138c94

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "specify", object := "date", conditions := ["actor_quantifier_a9531f640279", "adjunct_7441d9c8322d", "recipient_0cbb3a4cc2d0"], exceptions := [], temporal := [] }

theorem shardTransport1755 :
    readRule rule = ("O", "certification",
      "specify", "date",
      ["actor_quantifier_a9531f640279", "adjunct_7441d9c8322d", "recipient_0cbb3a4cc2d0"], [],
      []) := rfl

#print axioms shardTransport1755
end c3d138c94

-- Original draft: clause:sha256:f0c8145633733a10ba10c1fd5c5a8ecb05bf9f18f1c51a2db3cd6f5362eab1b6
-- 19 U.S.C. § 2273 (kernel_status=pass)
namespace c11ee2e8b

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "summary_of_the_determination", conditions := ["actor_qualifier_of_determination_in_federal_register_upon_reaching_his_7bf2f153", "adjunct_his_reasons", "locative_federal_register_together", "manner_promptly", "purpose_making_such_determination", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1757 :
    readRule rule = ("O", "publication",
      "publish", "summary_of_the_determination",
      ["actor_qualifier_of_determination_in_federal_register_upon_reaching_his_7bf2f153", "adjunct_his_reasons", "locative_federal_register_together", "manner_promptly", "purpose_making_such_determination", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1757
end c11ee2e8b

-- Original draft: clause:sha256:fc045d60c9afea5388776718299e5634756e2fc3f5888776d09bcf7c692601bc
-- 19 U.S.C. § 2273 (kernel_status=pass)
namespace c6d99a583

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "issue", object := "certification_of_eligibility", conditions := ["actor_qualifier_of_eligibility_asm_soon_asm_possible_later_the_date_on", "actor_qualifier_whichm_a_petition_ism_filed_under_but_in_70065f13", "locative_any_group_whichm_meets_such_requirements", "purpose_assistance_under_this_subpart_covering_workers", "recipient_apply", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1754 :
    readRule rule = ("O", "certification",
      "issue", "certification_of_eligibility",
      ["actor_qualifier_of_eligibility_asm_soon_asm_possible_later_the_date_on", "actor_qualifier_whichm_a_petition_ism_filed_under_but_in_70065f13", "locative_any_group_whichm_meets_such_requirements", "purpose_assistance_under_this_subpart_covering_workers", "recipient_apply", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1754
end c6d99a583

-- Registration of usc:us:19:2273 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2273
