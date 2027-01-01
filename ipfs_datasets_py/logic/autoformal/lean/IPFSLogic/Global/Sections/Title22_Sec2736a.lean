-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2736a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e3ba6165ea126b83580011472e5fb082db21ab1f77004162a92356a9161b48a
-- 22 U.S.C. § 2736a (kernel_status=pass)
namespace cf1bc9876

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

def rule : EnumeratedObligationRule := { preamble := "Expand training on anti-harassment and anti-discrimination (1) In general The Secretary", verb := "shall, through the Foreign Service Institute and other educational and training opportunities", items := ["(A) ensure the provision to all individuals in the workforce of training on anti-harassment and anti-discrimination information and policies, including in existing Foreign Service Institute courses or modules prioritized in the Department’s Diversity and Inclusion Strategic Plan for 2016–2020 to promote diversity in Bureau awards or mitigate unconscious bias", "(B) expand the provision of training on workplace rights and responsibilities to focus on anti-harassment and anti-discrimination information and policies, including policies relating to sexual assault prevention and response", "(C) make such expanded training mandatory for— (i) individuals in senior and supervisory positions", "(ii) individuals having responsibilities related to recruitment, retention, or promotion of employees", "(iii) any other individual determined by the Department who needs such training based on analysis by the Department or OPM analysis"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2669 :
    readEnumerated rule = ("Expand training on anti-harassment and anti-discrimination (1) In general The Secretary", "shall, through the Foreign Service Institute and other educational and training opportunities", ["(A) ensure the provision to all individuals in the workforce of training on anti-harassment and anti-discrimination information and policies, including in existing Foreign Service Institute courses or modules prioritized in the Department’s Diversity and Inclusion Strategic Plan for 2016–2020 to promote diversity in Bureau awards or mitigate unconscious bias", "(B) expand the provision of training on workplace rights and responsibilities to focus on anti-harassment and anti-discrimination information and policies, including policies relating to sexual assault prevention and response", "(C) make such expanded training mandatory for— (i) individuals in senior and supervisory positions", "(ii) individuals having responsibilities related to recruitment, retention, or promotion of employees", "(iii) any other individual determined by the Department who needs such training based on analysis by the Department or OPM analysis"], ["(c)"], []) := rfl

#print axioms shardTransport2669
end cf1bc9876

-- Original draft: clause:sha256:4e4ee6522dfbcf3c50b6da5ec5fbf74bf04414da1a0cbdcb83749e1528950ea4
-- 22 U.S.C. § 2736a (kernel_status=pass)
namespace cb3bda86f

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

def rule : ConstitutiveRule := { preamble := "Scope The diversity recruitment initiatives described in subsection (a)", verb := "shall include", complement := "— (1) recruiting at women’s colleges, historically Black colleges and universities, minority-serving institutions, and other institutions serving a significant percentage of minority students; (2) placing job advertisements in newspapers, magazines, and job sites oriented toward diverse groups; (3) sponsoring and recruiting at job fairs in urban and rural communities and land-grant colleges or universities; (4) providing opportunities through highly respected, international leadership programs, that focus on diversity recruitment and retention; (5) expanding the use of paid internships; and (6) cultivating partnerships with organizations dedicated to the advancement of the profession of international affairs and national security to advance shared diversity goals", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2668 :
    readConstitutive rule = ("Scope The diversity recruitment initiatives described in subsection (a)", "shall include", "— (1) recruiting at women’s colleges, historically Black colleges and universities, minority-serving institutions, and other institutions serving a significant percentage of minority students; (2) placing job advertisements in newspapers, magazines, and job sites oriented toward diverse groups; (3) sponsoring and recruiting at job fairs in urban and rural communities and land-grant colleges or universities; (4) providing opportunities through highly respected, international leadership programs, that focus on diversity recruitment and retention; (5) expanding the use of paid internships; and (6) cultivating partnerships with organizations dedicated to the advancement of the profession of international affairs and national security to advance shared diversity goals", ["(b)"], []) := rfl

#print axioms shardTransport2668
end cb3bda86f

-- Original draft: clause:sha256:a9db291bb1056963238b1ca90ee7d2f6a4fe7756b1ad857ba3076127f02bc6a4
-- 22 U.S.C. § 2736a (kernel_status=pass)
namespace cd8c9983a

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall", items := ["(1) continue to seek a diverse and talented pool of applicants", "(2) instruct the Director General of the Foreign Service and the Director of the Bureau of Human Resources of the Department to have a recruitment plan of action for the recruitment of people belonging to traditionally under-represented groups, which should include outreach at appropriate colleges, universities, affinity groups, and professional associations"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2667 :
    readEnumerated rule = ("In general The Secretary", "shall", ["(1) continue to seek a diverse and talented pool of applicants", "(2) instruct the Director General of the Foreign Service and the Director of the Bureau of Human Resources of the Department to have a recruitment plan of action for the recruitment of people belonging to traditionally under-represented groups, which should include outreach at appropriate colleges, universities, affinity groups, and professional associations"], ["(a)"], []) := rfl

#print axioms shardTransport2667
end cd8c9983a

-- Original draft: clause:sha256:e418ad8bb9959d246eafc6d6ec8afbbd1b42ae433512a8a3fdd809885f3054b6
-- 22 U.S.C. § 2736a (kernel_status=pass)
namespace ccb53de6a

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

def rule : CanonicalRule := { modality := "O", actor := "best_practices_the_department", action := "give", object := "special_attention", conditions := ["cross_reference_this_subsection", "locative_training_provided", "recipient_ensuring_the_continuous_incorporation_of_research_based_best_practices", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2670 :
    readRule rule = ("O", "best_practices_the_department",
      "give", "special_attention",
      ["cross_reference_this_subsection", "locative_training_provided", "recipient_ensuring_the_continuous_incorporation_of_research_based_best_practices", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2670
end ccb53de6a

-- Registration of usc:us:22:2736a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2736a
