-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1130a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20c8068a7b19b67e5f9f93faf9606918834c885dea62e8c7ee697c2cd1333cba
-- 20 U.S.C. § 1130a (kernel_status=pass)
namespace c5ced726b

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

def rule : CanonicalRule := { modality := "O", actor := "program_assisted", action := "both", object := "enhance_the_international_academic_programs", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "locative_1a1b7ee8a323", "object_qualifier_086e7daa018a", "recipient_9496eb69e7f4", "recipient_e035688ed040"], exceptions := [], temporal := [] }

theorem shardTransport2338 :
    readRule rule = ("O", "program_assisted",
      "both", "enhance_the_international_academic_programs",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "locative_1a1b7ee8a323", "object_qualifier_086e7daa018a", "recipient_9496eb69e7f4", "recipient_e035688ed040"], [],
      []) := rfl

#print axioms shardTransport2338
end c5ced726b

-- Original draft: clause:sha256:8c77ecaeb483b954bf18afeebbf1ad261b1abc6e93c3f763bc728bbf7c95c07f
-- 20 U.S.C. § 1130a (kernel_status=pass)
namespace cbc131217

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

def rule : CanonicalRule := { modality := "O", actor := "such_application", action := "contain", object := "assurances", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "locative_af7fbbc08c6a", "manner_f771e1949f8f", "object_qualifier_19088630dfce", "recipient_1674984e223b", "recipient_88561ad27bf1"], exceptions := [], temporal := [] }

theorem shardTransport2341 :
    readRule rule = ("O", "such_application",
      "contain", "assurances",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "locative_af7fbbc08c6a", "manner_f771e1949f8f", "object_qualifier_19088630dfce", "recipient_1674984e223b", "recipient_88561ad27bf1"], [],
      []) := rfl

#print axioms shardTransport2341
end cbc131217

-- Original draft: clause:sha256:943bd9eac20ba023176e2f0dc7fba452c2d191cd07b59c1d004416268906f32b
-- 20 U.S.C. § 1130a (kernel_status=pass)
namespace c36f390e6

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

def rule : CanonicalRule := { modality := "O", actor := "such_application", action := "be_accompanied", object := "accompanied", conditions := ["actor_quantifier_a9531f640279", "adjunct_9b050913b438", "cross_reference_48040dab5501", "locative_6b847a0ed0b2", "locative_c5d4559c6975", "manner_f9e68722f4c4", "manner_fc75f6617cb5", "purpose_8e6933107f28", "purpose_a3138de7ecfd"], exceptions := [], temporal := [] }

theorem shardTransport2340 :
    readRule rule = ("O", "such_application",
      "be_accompanied", "accompanied",
      ["actor_quantifier_a9531f640279", "adjunct_9b050913b438", "cross_reference_48040dab5501", "locative_6b847a0ed0b2", "locative_c5d4559c6975", "manner_f9e68722f4c4", "manner_fc75f6617cb5", "purpose_8e6933107f28", "purpose_a3138de7ecfd"], [],
      []) := rfl

#print axioms shardTransport2340
end c36f390e6

-- Original draft: clause:sha256:d92bc9f1eb8ee6676320e1ca9175ed0e1075bd6b15a28f01370ac493f7dcf32a
-- 20 U.S.C. § 1130a (kernel_status=pass)
namespace c6a447d07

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_the_federal_share", action := "exceed", object := "50_percent_of_the_cost_of_such_program", conditions := ["actor_qualifier_dc5ee4ca6cb4", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2342 :
    readRule rule = ("F", "federal_share_the_federal_share",
      "exceed", "50_percent_of_the_cost_of_such_program",
      ["actor_qualifier_dc5ee4ca6cb4", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2342
end c6a447d07

-- Original draft: clause:sha256:ed9c6ed59b51517a4cb73dd8208fae44afa9f88fb23b65f53d8e3853a4010754
-- 20 U.S.C. § 1130a (kernel_status=pass)
namespace c43a28661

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

def rule : CanonicalRule := { modality := "O", actor := "program_authorized_the_secretary", action := "make", object := "grants", conditions := ["adjunct_institutions_of_higher_education", "locative_contracts", "locative_international_economic_activity", "recipient_pay_the_federal_share_of_the_cost_of_programs_designed", "recipient_plus_enter", "recipient_promote_linkages_between_such_institutions_plus_the_american_business_community_engaged", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2337 :
    readRule rule = ("O", "program_authorized_the_secretary",
      "make", "grants",
      ["adjunct_institutions_of_higher_education", "locative_contracts", "locative_international_economic_activity", "recipient_pay_the_federal_share_of_the_cost_of_programs_designed", "recipient_plus_enter", "recipient_promote_linkages_between_such_institutions_plus_the_american_business_community_engaged", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2337
end c43a28661

-- Original draft: clause:sha256:ff68d0d37784e3b3cb7d6fe13e3de481c23e363f92ac2e200f6c4fe31b0384e9
-- 20 U.S.C. § 1130a (kernel_status=pass)
namespace ce507bd06

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Authorized activities Eligible activities to be conducted by institutions of higher education pursuant to grants or contracts awarded under this section", verb := "shall include", items := ["(1) innovation and improvement in international education curricula to serve the needs of the business community, including development of new programs for nontraditional, mid-career, or part-time students", "(2) development of programs to inform the public of increasing international economic interdependence and the role of American business within the international economic system", "(3) internationalization of curricula at the junior and community college level, and at undergraduate and graduate schools of business", "(4) development of area studies programs, and interdisciplinary international programs", "(5) establishment of export education programs through cooperative arrangements with regional and world trade centers and councils, and with bilateral and multilateral trade associations", "(6) research for and development of specialized teaching materials, including language materials, and facilities appropriate to business-oriented students", "(7) establishment of student and faculty fellowships and internships for training and education in international business activities", "(8) development of opportunities for junior business and other professional school faculty to acquire or strengthen international skills and perspectives", "(9) development of research programs on issues of common interest to institutions of higher education and private sector organizations and associations engaged in or promoting international economic activity", "(10) the establishment of internships overseas to enable foreign language students to develop their foreign language skills and knowledge of foreign cultures and societies", "(11) the establishment of linkages overseas with institutions of higher education and organizations that contribute to the educational objectives of this section", "(12) summer institutes in international business, foreign area and other international studies designed to carry out the purposes of this section"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2339 :
    readEnumerated rule = ("Authorized activities Eligible activities to be conducted by institutions of higher education pursuant to grants or contracts awarded under this section", "shall include", ["(1) innovation and improvement in international education curricula to serve the needs of the business community, including development of new programs for nontraditional, mid-career, or part-time students", "(2) development of programs to inform the public of increasing international economic interdependence and the role of American business within the international economic system", "(3) internationalization of curricula at the junior and community college level, and at undergraduate and graduate schools of business", "(4) development of area studies programs, and interdisciplinary international programs", "(5) establishment of export education programs through cooperative arrangements with regional and world trade centers and councils, and with bilateral and multilateral trade associations", "(6) research for and development of specialized teaching materials, including language materials, and facilities appropriate to business-oriented students", "(7) establishment of student and faculty fellowships and internships for training and education in international business activities", "(8) development of opportunities for junior business and other professional school faculty to acquire or strengthen international skills and perspectives", "(9) development of research programs on issues of common interest to institutions of higher education and private sector organizations and associations engaged in or promoting international economic activity", "(10) the establishment of internships overseas to enable foreign language students to develop their foreign language skills and knowledge of foreign cultures and societies", "(11) the establishment of linkages overseas with institutions of higher education and organizations that contribute to the educational objectives of this section", "(12) summer institutes in international business, foreign area and other international studies designed to carry out the purposes of this section"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2339
end ce507bd06

-- Registration of usc:us:20:1130a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1130a
