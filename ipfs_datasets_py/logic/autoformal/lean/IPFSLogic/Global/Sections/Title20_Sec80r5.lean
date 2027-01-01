-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80r5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04801f6693c07214a148d5b83b44db0708a3450a4905544e717520587fb92ca3
-- 20 U.S.C. § 80r-5 (kernel_status=pass)
namespace cf0533dab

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

def rule : EnumeratedObligationRule := { preamble := "Grant and scholarship programs (1) In general In consultation with the Council and the Director of the Museum, the Director of the Institute of Museum and Library Services", verb := "shall establish", items := ["(A) a grant program with the purpose of improving operations, care of collections, and development of professional management at African American museums", "(B) a grant program with the purpose of providing internship and fellowship opportunities at African American museums", "(C) a scholarship program with the purpose of assisting individuals who are pursuing careers or carrying out studies in the arts, humanities, and sciences in the study of African American life, art, history, and culture", "(D) in cooperation with other museums, historical societies, and educational institutions, a grant program with the purpose of promoting the understanding of modern-day practices of slavery throughout the world", "(E) a grant program under which an African-American museum (including a nonprofit education organization the primary mission of which is to promote the study of African-American diaspora) may use the funds provided under the grant to increase an endowment fund established by the museum (or organization) as of May 1, 2003 , for the purposes of— (i) enhancing educational programming", "(ii) maintaining and operating traveling educational exhibits"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5980 :
    readEnumerated rule = ("Grant and scholarship programs (1) In general In consultation with the Council and the Director of the Museum, the Director of the Institute of Museum and Library Services", "shall establish", ["(A) a grant program with the purpose of improving operations, care of collections, and development of professional management at African American museums", "(B) a grant program with the purpose of providing internship and fellowship opportunities at African American museums", "(C) a scholarship program with the purpose of assisting individuals who are pursuing careers or carrying out studies in the arts, humanities, and sciences in the study of African American life, art, history, and culture", "(D) in cooperation with other museums, historical societies, and educational institutions, a grant program with the purpose of promoting the understanding of modern-day practices of slavery throughout the world", "(E) a grant program under which an African-American museum (including a nonprofit education organization the primary mission of which is to promote the study of African-American diaspora) may use the funds provided under the grant to increase an endowment fund established by the museum (or organization) as of May 1, 2003 , for the purposes of— (i) enhancing educational programming", "(ii) maintaining and operating traveling educational exhibits"], ["(b)"], []) := rfl

#print axioms shardTransport5980
end cf0533dab

-- Original draft: clause:sha256:1cb9c26605b2c2e3b54f27c97845faaee79dc1b7c56180914b4eaeece7b97d42
-- 20 U.S.C. § 80r-5 (kernel_status=pass)
namespace c65baec01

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

def rule : EnumeratedObligationRule := { preamble := "Specific activities described In carrying out this section, the Director", verb := "shall", items := ["(A) carry out educational programs relating to African American life, art, history, and culture, including— (i) programs using digital, electronic, and interactive technologies", "(ii) programs carried out in collaboration with elementary schools, secondary schools, and postsecondary schools", "(B) consult with the Director of the Institute of Museum and Library Services concerning the grant and scholarship programs carried out under subsection (b)"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport5979 :
    readEnumerated rule = ("Specific activities described In carrying out this section, the Director", "shall", ["(A) carry out educational programs relating to African American life, art, history, and culture, including— (i) programs using digital, electronic, and interactive technologies", "(ii) programs carried out in collaboration with elementary schools, secondary schools, and postsecondary schools", "(B) consult with the Director of the Institute of Museum and Library Services concerning the grant and scholarship programs carried out under subsection (b)"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport5979
end c65baec01

-- Original draft: clause:sha256:7ba1014cc40a34cb5b6028a80069b975b59f09e85ace19630d7998f76f7366d8
-- 20 U.S.C. § 80r-5 (kernel_status=pass)
namespace cb05aa3b5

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_1_programs_authorized_the_director", action := "carry", object := "out_educational_plus_liaison_programs", conditions := ["actor_qualifier_of_the_museum", "locative_support_of_the_goals_of_the_museum", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5978 :
    readRule rule = ("P", "in_general_1_programs_authorized_the_director",
      "carry", "out_educational_plus_liaison_programs",
      ["actor_qualifier_of_the_museum", "locative_support_of_the_goals_of_the_museum", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5978
end cb05aa3b5

-- Registration of usc:us:20:80r-5 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80r5
