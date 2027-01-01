-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec278a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86c808171728bdcce70ea4749c7b37110db76f3e6f21d28f9d7bc2bdb6472d6d
-- 25 U.S.C. § 278a (kernel_status=pass)
namespace cf7758626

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_on_plus_later_march_30_1968_toward_the_secretary", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_interior_for_the_education_of_indian_children", "locative_elementary_plus_secondary_education_programs", "locative_sectarian_schools", "purpose_education_of_such_children"], exceptions := [], temporal := [] }

theorem shardTransport1544 :
    readRule rule = ("F", "funds_appropriated_on_plus_later_march_30_1968_toward_the_secretary",
      "be_used", "used",
      ["actor_qualifier_of_the_interior_for_the_education_of_indian_children", "locative_elementary_plus_secondary_education_programs", "locative_sectarian_schools", "purpose_education_of_such_children"], [],
      []) := rfl

#print axioms shardTransport1544
end cf7758626

-- Original draft: clause:sha256:cd40ffb88b526389130e56eaa3b95ea130e2aed08fddbd23a7d47bca28eec052
-- 25 U.S.C. § 278a (kernel_status=pass)
namespace c09755b18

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

def rule : ConstitutiveRule := { preamble := "This prohibition", verb := "shall not apply", complement := "to the education of Indians in accredited institutions of higher education and in other accredited schools offering vocational and technical training, but no scholarship aid provided for an Indian student shall require him to attend an institution or school that is not of his own free choice, and such aid shall be, to the extent consistent with sound administration, extended to the student individually rather than to the institution or school", scope := [], crossRefs := [] }

theorem shardTransport1545 :
    readConstitutive rule = ("This prohibition", "shall not apply", "to the education of Indians in accredited institutions of higher education and in other accredited schools offering vocational and technical training, but no scholarship aid provided for an Indian student shall require him to attend an institution or school that is not of his own free choice, and such aid shall be, to the extent consistent with sound administration, extended to the student individually rather than to the institution or school", [], []) := rfl

#print axioms shardTransport1545
end c09755b18

-- Registration of usc:us:25:278a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec278a
