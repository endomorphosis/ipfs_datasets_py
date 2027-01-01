-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec592a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08bc5aadf33609eccf25a81865341c4dbd919b38327057419ebe001421b849bf
-- 6 U.S.C. § 592a (kernel_status=pass)
namespace c2782989f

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

def rule : EnumeratedObligationRule := { preamble := "Initial report Not later than 1 year after October 13, 2006 , the Secretary", verb := "shall submit a report to the appropriate congressional committees on", items := ["(1) the impact of this title, and the amendments made by this title, on the responsibilities under", "(2) the efforts of the Department to coordinate, integrate, and establish priorities for conducting all basic and applied research, development, testing, and evaluation of technology and systems to detect, prevent, protect, and respond to chemical, biological, radiological, and nuclear terrorist attacks"], scope := ["(c)"], crossRefs := ["this title"] }

theorem shardTransport1605 :
    readEnumerated rule = ("Initial report Not later than 1 year after October 13, 2006 , the Secretary", "shall submit a report to the appropriate congressional committees on", ["(1) the impact of this title, and the amendments made by this title, on the responsibilities under", "(2) the efforts of the Department to coordinate, integrate, and establish priorities for conducting all basic and applied research, development, testing, and evaluation of technology and systems to detect, prevent, protect, and respond to chemical, biological, radiological, and nuclear terrorist attacks"], ["(c)"], ["this title"]) := rfl

#print axioms shardTransport1605
end c2782989f

-- Original draft: clause:sha256:2b6c9f55c665f9f226b029851ad0b16cf68b21b2acf9dfd810d61f2501ebcb0d
-- 6 U.S.C. § 592a (kernel_status=pass)
namespace c692bcc58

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_director", action := "submit", object := "toward_congress_a_research_plus_development_investment_strategy", conditions := ["actor_qualifier_of_national_intelligence", "purpose_nuclear_plus_radiological_detection", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_76920688"], exceptions := [], temporal := [] }

theorem shardTransport1603 :
    readRule rule = ("O", "plus_the_director",
      "submit", "toward_congress_a_research_plus_development_investment_strategy",
      ["actor_qualifier_of_national_intelligence", "purpose_nuclear_plus_radiological_detection", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_76920688"], [],
      []) := rfl

#print axioms shardTransport1603
end c692bcc58

-- Original draft: clause:sha256:47f78be7c0298d88716c995ff7c3b4e7e568ac9e590b9773c200f736588097db
-- 6 U.S.C. § 592a (kernel_status=pass)
namespace c1aa48f70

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

def rule : ConstitutiveRule := { preamble := "Contents The strategy under subsection (a)", verb := "shall include", complement := "— (1) a long term technology roadmap for nuclear and radiological detection applicable to the mission needs of the Department, the Department of Energy, the Department of Defense, and the Office of the Director of National Intelligence; (2) budget requirements necessary to meet the roadmap; and (3) documentation of how the Department, the Department of Energy, the Department of Defense, and the Office of the Director of National Intelligence will execute this strategy", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1604 :
    readConstitutive rule = ("Contents The strategy under subsection (a)", "shall include", "— (1) a long term technology roadmap for nuclear and radiological detection applicable to the mission needs of the Department, the Department of Energy, the Department of Defense, and the Office of the Director of National Intelligence; (2) budget requirements necessary to meet the roadmap; and (3) documentation of how the Department, the Department of Energy, the Department of Defense, and the Office of the Director of National Intelligence will execute this strategy", ["(b)"], []) := rfl

#print axioms shardTransport1604
end c1aa48f70

-- Registration of usc:us:6:592a is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec592a
