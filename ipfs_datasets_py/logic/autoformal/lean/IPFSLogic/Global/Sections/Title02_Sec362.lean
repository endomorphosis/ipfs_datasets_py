-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3738c700a9e84d2ccc5b44b33d0c35fbc60fcc12c098b883861747a4360d306e
-- 2 U.S.C. § 362 (kernel_status=pass)
namespace c054685a5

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

def rule : CanonicalRule := { modality := "P", actor := "proposed_effective_date", action := "occur", object := "none_earlier_thanm_january_1", conditions := ["actor_qualifier_of_a_pay_adjustment", "locative_whichm_the_commission_conducts_its_review_under", "object_qualifier_of_the_second_fiscal_year_plus_none_later_49fe58f6", "scope_2"], exceptions := [], temporal := ["after_the_fiscal_year"] }

theorem shardTransport1379 :
    readRule rule = ("P", "proposed_effective_date",
      "occur", "none_earlier_thanm_january_1",
      ["actor_qualifier_of_a_pay_adjustment", "locative_whichm_the_commission_conducts_its_review_under", "object_qualifier_of_the_second_fiscal_year_plus_none_later_49fe58f6", "scope_2"], [],
      ["after_the_fiscal_year"]) := rfl

#print axioms shardTransport1379
end c054685a5

-- Original draft: clause:sha256:6541a3fa939a78195fcfd578827f615af514b160d448573be964f2b3a924e1aa
-- 2 U.S.C. § 362 (kernel_status=pass)
namespace cec3a208e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be considered", complement := "to require that the rate recommended for any office or position by the President under be the same as the rate recommended for such office or position by the Commission under", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport1380 :
    readConstitutive rule = ("Nothing in this section", "shall be considered", "to require that the rate recommended for any office or position by the President under be the same as the rate recommended for such office or position by the Commission under", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport1380
end cec3a208e

-- Registration of usc:us:2:362 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec362
