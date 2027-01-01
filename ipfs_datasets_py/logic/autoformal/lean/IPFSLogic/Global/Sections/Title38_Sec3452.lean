-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10a279c3e1da0309f5cbdf57ccef03256d90a87d83f5c11c3d966f1509b55905
-- 38 U.S.C. § 3452 (kernel_status=pass)
namespace cbb41ba5e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["qualified provider of entrepreneurship courses"], verb := "means", body := "any small business development center described in section 21 of the Small Business Act ( ), insofar as such center offers, sponsors, or cosponsors an entrepreneurship course, as that term is defined in section 3675(c)(2)", scope := ["(h)"], crossRefs := ["section 21", "section 3675(c)(2)"] }

theorem shardTransport2269 :
    readDefinition rule = (["qualified provider of entrepreneurship courses"], "means", "any small business development center described in section 21 of the Small Business Act ( ), insofar as such center offers, sponsors, or cosponsors an entrepreneurship course, as that term is defined in section 3675(c)(2)", ["(h)"], ["section 21", "section 3675(c)(2)"]) := rfl

#print axioms shardTransport2269
end cbb41ba5e

-- Original draft: clause:sha256:4e4dfffaeef4835bfeb91f96baf3a456a4c2ad0065bd2a204431d72d961dd856
-- 38 U.S.C. § 3452 (kernel_status=pass)
namespace c09924507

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

def rule : CanonicalRule := { modality := "P", actor := "school", action := "be_recognized", object := "asm_an_institution_of_higher_learning", conditions := ["condition_36b91083b2a5", "condition_bc7366edf153", "condition_c7950f6f7883", "condition_ff0cddc80aa6", "manner_0c6c9f71cf43", "purpose_700d007e4328"], exceptions := [], temporal := [] }

theorem shardTransport2267 :
    readRule rule = ("P", "school",
      "be_recognized", "asm_an_institution_of_higher_learning",
      ["condition_36b91083b2a5", "condition_bc7366edf153", "condition_c7950f6f7883", "condition_ff0cddc80aa6", "manner_0c6c9f71cf43", "purpose_700d007e4328"], [],
      []) := rfl

#print axioms shardTransport2267
end c09924507

-- Original draft: clause:sha256:6d3ad539c6e54f4c878bf8d7ef1c3ee0351a9391347ed1aaf1d73f1b7bb23617
-- 38 U.S.C. § 3452 (kernel_status=pass)
namespace cdbce5f22

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["educational institution"], verb := "means", body := "any public or private elementary school, secondary school, vocational school, correspondence school, business school, junior college, teachers’ college, college, normal school, professional school, university, or scientific or technical institution, or other institution furnishing education for adults", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2264 :
    readDefinition rule = (["educational institution"], "means", "any public or private elementary school, secondary school, vocational school, correspondence school, business school, junior college, teachers’ college, college, normal school, professional school, university, or scientific or technical institution, or other institution furnishing education for adults", ["(c)"], []) := rfl

#print axioms shardTransport2264
end cdbce5f22

-- Original draft: clause:sha256:9176486200e37929110316872c00dc2d8e14ac43706d2e078491683db1ee5fe5
-- 38 U.S.C. § 3452 (kernel_status=pass)
namespace c54f23103

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["standard college degree"], verb := "means", body := "an associate or higher degree awarded by (1) an institution of higher learning that is accredited as a collegiate institution by a recognized regional or national accrediting agency; or (2) an institution of higher learning that is a “candidate” for accreditation as that term is used by the regional or national accrediting agencies; or (3) an institution of higher learning upon completion of a course which is accredited by an agency recognized to accredit specialized degree-level programs", scope := ["(g)"], crossRefs := [] }

theorem shardTransport2268 :
    readDefinition rule = (["standard college degree"], "means", "an associate or higher degree awarded by (1) an institution of higher learning that is accredited as a collegiate institution by a recognized regional or national accrediting agency; or (2) an institution of higher learning that is a “candidate” for accreditation as that term is used by the regional or national accrediting agencies; or (3) an institution of higher learning upon completion of a course which is accredited by an agency recognized to accredit specialized degree-level programs", ["(g)"], []) := rfl

#print axioms shardTransport2268
end c54f23103

-- Original draft: clause:sha256:925fb6a5000322b927d8d93d7fc9e26fdf611b16eccb82471e527f0b38a5e38e
-- 38 U.S.C. § 3452 (kernel_status=pass)
namespace c70e0f413

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["program of education"], verb := "means", body := "any curriculum or any combination of unit courses or subjects pursued at an educational institution which is generally accepted as necessary to fulfill requirements for the attainment of a predetermined and identified educational, professional, or vocational objective", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2263 :
    readDefinition rule = (["program of education"], "means", "any curriculum or any combination of unit courses or subjects pursued at an educational institution which is generally accepted as necessary to fulfill requirements for the attainment of a predetermined and identified educational, professional, or vocational objective", ["(b)"], []) := rfl

#print axioms shardTransport2263
end c70e0f413

-- Original draft: clause:sha256:9b4f5cca60050e35c27b99b20aeb722816a28eebb7362b2add0c399b1d9fc58e
-- 38 U.S.C. § 3452 (kernel_status=pass)
namespace c3f8604ac

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["training establishment"], verb := "means", body := "any of the following: (1) An establishment providing apprentice or other on-job training, including those under the supervision of a college or university or any State department of education", scope := ["(e)"], crossRefs := [] }

theorem shardTransport2265 :
    readDefinition rule = (["training establishment"], "means", "any of the following: (1) An establishment providing apprentice or other on-job training, including those under the supervision of a college or university or any State department of education", ["(e)"], []) := rfl

#print axioms shardTransport2265
end c3f8604ac

-- Original draft: clause:sha256:f2685e867a941f0f20b2f899ad3770fe21650e303632bf4555c5e92ed5416c9f
-- 38 U.S.C. § 3452 (kernel_status=pass)
namespace c756ed238

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["institution of higher learning"], verb := "means", body := "a college, university, or similar institution, including a technical or business school, offering postsecondary level academic instruction that leads to an associate or higher degree if the school is empowered by the appropriate State education authority under State law to grant an associate or higher degree", scope := ["(f)"], crossRefs := [] }

theorem shardTransport2266 :
    readDefinition rule = (["institution of higher learning"], "means", "a college, university, or similar institution, including a technical or business school, offering postsecondary level academic instruction that leads to an associate or higher degree if the school is empowered by the appropriate State education authority under State law to grant an associate or higher degree", ["(f)"], []) := rfl

#print axioms shardTransport2266
end c756ed238

-- Original draft: clause:sha256:ff559824ebe9812a311f5bfd767a2af60374b883b38b3071101aa80bcec47043
-- 38 U.S.C. § 3452 (kernel_status=pass)
namespace c2d83f98b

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "be_waived", object := "in_the_case_of_any_individual", conditions := ["actor_qualifier_of_discharge_alt_release_prescribed_in_subparagraph_a_e3eb542f", "adjunct_active_duty", "adjunct_break_therein", "locative_active_duty_status", "object_qualifier_whomarker_served_more_thanm_180_days", "purpose_so_long_asm_such_individual_continues", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2262 :
    readRule rule = ("O", "requirement",
      "be_waived", "in_the_case_of_any_individual",
      ["actor_qualifier_of_discharge_alt_release_prescribed_in_subparagraph_a_e3eb542f", "adjunct_active_duty", "adjunct_break_therein", "locative_active_duty_status", "object_qualifier_whomarker_served_more_thanm_180_days", "purpose_so_long_asm_such_individual_continues", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2262
end c2d83f98b

-- Registration of usc:us:38:3452 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3452
