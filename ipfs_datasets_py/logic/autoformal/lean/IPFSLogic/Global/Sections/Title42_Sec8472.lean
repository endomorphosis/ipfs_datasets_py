-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8472
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b468664bf03f0893dddd31353cd51cd2dd654eacbf39c7ca7ed8ee1235ca443e
-- 42 U.S.C. § 8472 (kernel_status=pass)
namespace c072ed007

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

def rule : ConstitutiveRule := { preamble := "Effect of prohibition orders The provisions of subchapters II and III", verb := "shall not apply", complement := "to any powerplant or installation for which an order issued pursuant to before the effective date of this chapter is pending or final or which, on review, was held unlawful and set aside on the merits; except that any installation issued such an order under such section 792(a) which is pending on the effective date of this chapter may elect to be covered by subchapter II or III (as the case may be) rather than such section 792", scope := ["(b)"], crossRefs := ["section 792", "section 792(a)", "this chapter"] }

theorem shardTransport38029 :
    readConstitutive rule = ("Effect of prohibition orders The provisions of subchapters II and III", "shall not apply", "to any powerplant or installation for which an order issued pursuant to before the effective date of this chapter is pending or final or which, on review, was held unlawful and set aside on the merits; except that any installation issued such an order under such section 792(a) which is pending on the effective date of this chapter may elect to be covered by subchapter II or III (as the case may be) rather than such section 792", ["(b)"], ["section 792", "section 792(a)", "this chapter"]) := rfl

#print axioms shardTransport38029
end c072ed007

-- Original draft: clause:sha256:bc10515886bde16f8a7c07c691251efc4b9456c29d12b8003ec07345fbb21e66
-- 42 U.S.C. § 8472 (kernel_status=pass)
namespace cfb72883e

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "terminate", object := "on_the_effective_date", conditions := ["actor_qualifier_of_the_secretary_under", "object_qualifier_of_this_chapter"], exceptions := ["exception_exceptm_asm_provided_in_this_section"], temporal := [] }

theorem shardTransport38031 :
    readRule rule = ("O", "authority",
      "terminate", "on_the_effective_date",
      ["actor_qualifier_of_the_secretary_under", "object_qualifier_of_this_chapter"], ["exception_exceptm_asm_provided_in_this_section"],
      []) := rfl

#print axioms shardTransport38031
end cfb72883e

-- Original draft: clause:sha256:f05ced1aeb9054b6bb51e3256915f994ddedc151c78fe3158c8cb8de6bb4d976
-- 42 U.S.C. § 8472 (kernel_status=pass)
namespace c79a90989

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_election", action := "be_made", object := "non_later_thanm_60_days", conditions := ["adjunct_whichm_the_secretary_prescribes_the_form_plus_manner_of_making_such_election"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport38030 :
    readRule rule = ("O", "such_an_election",
      "be_made", "non_later_thanm_60_days",
      ["adjunct_whichm_the_secretary_prescribes_the_form_plus_manner_of_making_such_election"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport38030
end c79a90989

-- Registration of usc:us:42:8472 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8472
