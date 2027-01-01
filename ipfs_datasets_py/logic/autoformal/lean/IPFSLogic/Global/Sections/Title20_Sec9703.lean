-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0264ce7a30a09b493557c2397e6f1199c861a140f6736eeb97bdfcc5e2a932bf
-- 20 U.S.C. § 9703 (kernel_status=pass)
namespace cddd39039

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "take", object := "such_steps", conditions := ["actor_qualifier_of_efforts_the_commission", "object_qualifier_asm_arem_necessary", "recipient_coordinate_plus_promote_financial_literacy_plus_education_efforts_5c499806", "recipient_plus_local_governments_nonprofit_organizations", "recipient_plus_private_enterprises", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6595 :
    readRule rule = ("O", "coordination",
      "take", "such_steps",
      ["actor_qualifier_of_efforts_the_commission", "object_qualifier_asm_arem_necessary", "recipient_coordinate_plus_promote_financial_literacy_plus_education_efforts_5c499806", "recipient_plus_local_governments_nonprofit_organizations", "recipient_plus_private_enterprises", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6595
end cddd39039

-- Original draft: clause:sha256:2bdae58f2820275c2b4126b9f440e9635a29ad9cbf3a9e8a3021f382c70d8acf
-- 20 U.S.C. § 9703 (kernel_status=pass)
namespace c9be17e96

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

def rule : EnumeratedObligationRule := { preamble := "Development and dissemination of materials The Commission", verb := "shall", items := ["(1) develop materials to promote financial literacy and education", "(2) disseminate such materials to the general public"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport6594 :
    readEnumerated rule = ("Development and dissemination of materials The Commission", "shall", ["(1) develop materials to promote financial literacy and education", "(2) disseminate such materials to the general public"], ["(d)"], []) := rfl

#print axioms shardTransport6594
end c9be17e96

-- Original draft: clause:sha256:358a8250ee12f637e10130a4b27f17e7089abd0647e348d075fc6928524a4864
-- 20 U.S.C. § 9703 (kernel_status=pass)
namespace ca778640e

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

def rule : CanonicalRule := { modality := "O", actor := "website_1", action := "establish", object := "plus_maintain_a_website_such", conditions := ["locative_general_the_commission", "object_qualifier_asm_the_domain_name_financialliteracy_gov_alt_a_similar_domain_name", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6592 :
    readRule rule = ("O", "website_1",
      "establish", "plus_maintain_a_website_such",
      ["locative_general_the_commission", "object_qualifier_asm_the_domain_name_financialliteracy_gov_alt_a_similar_domain_name", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6592
end ca778640e

-- Original draft: clause:sha256:4e73a7287521b594296391b3471003d8f2f81ce2d577392f1955ce9c9618ce61
-- 20 U.S.C. § 9703 (kernel_status=pass)
namespace cd804bacb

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

def rule : EnumeratedObligationRule := { preamble := "Strategy The strategy to promote basic financial literacy and education required to be developed under paragraph (1)", verb := "shall provide for", items := ["(A) participation by State and local governments and private, nonprofit, and public institutions in the creation and implementation of such strategy", "(B) the development of methods— (i) to increase the general financial education level of current and future consumers of financial services and products", "(ii) to enhance the general understanding of financial services and products", "(C) review of Federal activities designed to promote financial literacy and education, and development of a plan to improve coordination of such activities", "(D) the identification of areas of overlap and duplication among Federal financial literacy and education activities and proposed means of eliminating any such overlap and duplication"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6597 :
    readEnumerated rule = ("Strategy The strategy to promote basic financial literacy and education required to be developed under paragraph (1)", "shall provide for", ["(A) participation by State and local governments and private, nonprofit, and public institutions in the creation and implementation of such strategy", "(B) the development of methods— (i) to increase the general financial education level of current and future consumers of financial services and products", "(ii) to enhance the general understanding of financial services and products", "(C) review of Federal activities designed to promote financial literacy and education, and development of a plan to improve coordination of such activities", "(D) the identification of areas of overlap and duplication among Federal financial literacy and education activities and proposed means of eliminating any such overlap and duplication"], ["(2)"], []) := rfl

#print axioms shardTransport6597
end cd804bacb

-- Original draft: clause:sha256:4f49ae0eea82eafcabf2ed803c9233ad5fb51cb4cfbfe59d6f533667b72653c9
-- 20 U.S.C. § 9703 (kernel_status=pass)
namespace c4565c735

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

def rule : EnumeratedObligationRule := { preamble := "Purposes The website established under paragraph (1)", verb := "shall", items := ["(A) serve as a clearinghouse of information about Federal financial literacy and education programs", "(B) provide a coordinated entry point for accessing information about all Federal publications, grants, and materials promoting enhanced financial literacy and education", "(C) offer information on all Federal grants to promote financial literacy and education, and on how to target, apply for, and receive a grant that is most appropriate under the circumstances", "(D) as the Commission considers appropriate, feature website links to efforts that have no commercial content and that feature information about financial literacy and education programs, materials, or campaigns", "(E) offer such other information as the Commission finds appropriate to share with the public in the fulfillment of its purpose"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6593 :
    readEnumerated rule = ("Purposes The website established under paragraph (1)", "shall", ["(A) serve as a clearinghouse of information about Federal financial literacy and education programs", "(B) provide a coordinated entry point for accessing information about all Federal publications, grants, and materials promoting enhanced financial literacy and education", "(C) offer information on all Federal grants to promote financial literacy and education, and on how to target, apply for, and receive a grant that is most appropriate under the circumstances", "(D) as the Commission considers appropriate, feature website links to efforts that have no commercial content and that feature information about financial literacy and education programs, materials, or campaigns", "(E) offer such other information as the Commission finds appropriate to share with the public in the fulfillment of its purpose"], ["(2)"], []) := rfl

#print axioms shardTransport6593
end c4565c735

-- Original draft: clause:sha256:81fcc2308ac3b9a39fe4690bc4ac125ad051a463c47d2c691fdd13dc9732ac4b
-- 20 U.S.C. § 9703 (kernel_status=pass)
namespace c0bce70e4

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this paragraph", verb := "shall be construed", complement := "to require an institution of higher education to adopt the best practices required under this paragraph", scope := ["(D)"], crossRefs := [] }

theorem shardTransport6591 :
    readConstitutive rule = ("Rule of construction Nothing in this paragraph", "shall be construed", "to require an institution of higher education to adopt the best practices required under this paragraph", ["(D)"], []) := rfl

#print axioms shardTransport6591
end c0bce70e4

-- Original draft: clause:sha256:83da9ebe58fd2fbf6ee778c4290daf6c13227eeed851a15bc1058fe352fff42b
-- 20 U.S.C. § 9703 (kernel_status=pass)
namespace c5edaeae0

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

def rule : EnumeratedObligationRule := { preamble := "National strategy (1) In general The Commission", verb := "shall", items := ["(A) not later than 18 months after December 4, 2003 , develop a national strategy to promote basic financial literacy and education among all American consumers", "(B) coordinate Federal efforts to implement the strategy developed under subparagraph (A)"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport6596 :
    readEnumerated rule = ("National strategy (1) In general The Commission", "shall", ["(A) not later than 18 months after December 4, 2003 , develop a national strategy to promote basic financial literacy and education among all American consumers", "(B) coordinate Federal efforts to implement the strategy developed under subparagraph (A)"], ["(f)"], []) := rfl

#print axioms shardTransport6596
end c5edaeae0

-- Original draft: clause:sha256:88611da4d5847717d165fa6ef8d84a73c75feacf75256c6808d993eedede5c26
-- 20 U.S.C. § 9703 (kernel_status=pass)
namespace c685b4a68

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

def rule : EnumeratedObligationRule := { preamble := "Contents The report required under paragraph (1)", verb := "shall include", items := ["(A) the national strategy for financial literacy and education, as described under subsection (f)", "(B) information concerning the implementation of the duties of the Commission under subsections (a) through (g)", "(C) an assessment of the success of the Commission in implementing the national strategy developed under subsection (f)", "(D) an assessment of the availability, utilization, and impact of Federal financial literacy and education materials", "(E) information concerning the content and public use of— (i) the website established under subsection (b)", "(ii) the toll-free telephone number established under subsection (c)", "(F) a brief survey of the financial literacy and education materials developed under subsection (d), and data regarding the dissemination and impact of such materials, as measured by improved financial decisionmaking", "(G) a brief summary of any hearings conducted by the Commission, including a list of witnesses who testified at such hearings", "(H) information about the activities of the Commission planned for the next fiscal year", "(I) a summary of all Federal financial literacy and education activities targeted to communities that have historically lacked access to financial literacy materials and education, and have been underserved by the mainstream financial systems", "(J) such other materials relating to the duties of the Commission as the Commission deems appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6599 :
    readEnumerated rule = ("Contents The report required under paragraph (1)", "shall include", ["(A) the national strategy for financial literacy and education, as described under subsection (f)", "(B) information concerning the implementation of the duties of the Commission under subsections (a) through (g)", "(C) an assessment of the success of the Commission in implementing the national strategy developed under subsection (f)", "(D) an assessment of the availability, utilization, and impact of Federal financial literacy and education materials", "(E) information concerning the content and public use of— (i) the website established under subsection (b)", "(ii) the toll-free telephone number established under subsection (c)", "(F) a brief survey of the financial literacy and education materials developed under subsection (d), and data regarding the dissemination and impact of such materials, as measured by improved financial decisionmaking", "(G) a brief summary of any hearings conducted by the Commission, including a list of witnesses who testified at such hearings", "(H) information about the activities of the Commission planned for the next fiscal year", "(I) a summary of all Federal financial literacy and education activities targeted to communities that have historically lacked access to financial literacy materials and education, and have been underserved by the mainstream financial systems", "(J) such other materials relating to the duties of the Commission as the Commission deems appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport6599
end c685b4a68

-- Original draft: clause:sha256:9ee646c534e3f12702ea63a6297a44255cdb20968e5a481eab36dff21e123658
-- 20 U.S.C. § 9703 (kernel_status=pass)
namespace cb09e495d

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "maintain", object := "plus_periodically_update_the_best_practices_information", conditions := ["actor_qualifier_of_best_practices_the_commission", "object_qualifier_required_under_this_paragraph_plus_make_the_best_practices_available", "recipient_public", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6590 :
    readRule rule = ("O", "maintenance",
      "maintain", "plus_periodically_update_the_best_practices_information",
      ["actor_qualifier_of_best_practices_the_commission", "object_qualifier_required_under_this_paragraph_plus_make_the_best_practices_available", "recipient_public", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6590
end cb09e495d

-- Original draft: clause:sha256:cb36542026fcc713f76f81e293579942a780ca6967d254d1ac9bbba5ce40e84f
-- 20 U.S.C. § 9703 (kernel_status=pass)
namespace c4a4ca88f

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

def rule : CanonicalRule := { modality := "O", actor := "duties_1", action := "take", object := "such_actions", conditions := ["adjunct_b8e41195d1f2", "locative_029c905201fb", "locative_582967534d0f", "object_qualifier_af8c379f0679", "purpose_54a9822d77eb", "recipient_663ea1bfffe5", "recipient_c831464efc0a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6589 :
    readRule rule = ("O", "duties_1",
      "take", "such_actions",
      ["adjunct_b8e41195d1f2", "locative_029c905201fb", "locative_582967534d0f", "object_qualifier_af8c379f0679", "purpose_54a9822d77eb", "recipient_663ea1bfffe5", "recipient_c831464efc0a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6589
end c4a4ca88f

-- Original draft: clause:sha256:e84f7497091d213f37bba54f7832cb07b467bd2fa6ee0497d6569d07a9889c0b
-- 20 U.S.C. § 9703 (kernel_status=pass)
namespace ce48aad48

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_commission", action := "actively", object := "consult", conditions := ["adjunct_private_plus_nonprofit_organizations_plus_state_plus_local_agencies_asm_determined_appropriate", "adjunct_variety_of_representatives", "manner_commission", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6598 :
    readRule rule = ("O", "consultation_the_commission",
      "actively", "consult",
      ["adjunct_private_plus_nonprofit_organizations_plus_state_plus_local_agencies_asm_determined_appropriate", "adjunct_variety_of_representatives", "manner_commission", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6598
end ce48aad48

-- Registration of usc:us:20:9703 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9703
