-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec410
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d77412fed11c4dfcaae36e819d403a3f82b5c7b692bd3a2efbf16559be330a4
-- 39 U.S.C. § 410 (kernel_status=pass)
namespace cd01e246b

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

def rule : ConstitutiveRule := { preamble := "The authority and functions of the Secretary of Labor with respect to labor standards enforcement under Reorganization Plan numbered 14 of 1950 (title 5, appendix), and regulations for contractors and subcontractors under ,", verb := "shall apply", complement := "to the work under paragraph (1) of this subsection", scope := ["(2)"], crossRefs := ["this subsection", "title 5"] }

theorem shardTransport542 :
    readConstitutive rule = ("The authority and functions of the Secretary of Labor with respect to labor standards enforcement under Reorganization Plan numbered 14 of 1950 (title 5, appendix), and regulations for contractors and subcontractors under ,", "shall apply", "to the work under paragraph (1) of this subsection", ["(2)"], ["this subsection", "title 5"]) := rfl

#print axioms shardTransport542
end cd01e246b

-- Original draft: clause:sha256:821ccde4d73b9e7d5827e4ef7056035682abf988f92b53147341d9c10f3162de
-- 39 U.S.C. § 410 (kernel_status=pass)
namespace ca2d42af3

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

def rule : CanonicalRule := { modality := "F", actor := "subsection_b_1", action := "require", object := "disclosure_of_1_the_name_alt_address", conditions := ["actor_qualifier_638ecc269cbc", "adjunct_348b1181db2a", "adjunct_899306696b09", "adjunct_f06f2db7a708", "condition_71fcd763c77c", "locative_001c16677bdc", "manner_7cfff89cf5da", "object_qualifier_5b36d913f9be", "object_qualifier_c2f1db094d24", "purpose_096a37eebec9", "purpose_3969646a810c", "recipient_0676b9e9a5f3", "recipient_23c4d86592b5", "recipient_af30610aa36a", "recipient_f2df090677de", "scope_be0b40ece2d0"], exceptions := ["exception_78a31d707a6f", "exception_b11279547bc4"], temporal := ["during_negotiating_sessions_conducted_under_such_chapter_4_information_prepared", "within_the_postal_service_plus_6_investigatory_files_whether_alt_non_considered_closed_compiled"] }

theorem shardTransport541 :
    readRule rule = ("F", "subsection_b_1",
      "require", "disclosure_of_1_the_name_alt_address",
      ["actor_qualifier_638ecc269cbc", "adjunct_348b1181db2a", "adjunct_899306696b09", "adjunct_f06f2db7a708", "condition_71fcd763c77c", "locative_001c16677bdc", "manner_7cfff89cf5da", "object_qualifier_5b36d913f9be", "object_qualifier_c2f1db094d24", "purpose_096a37eebec9", "purpose_3969646a810c", "recipient_0676b9e9a5f3", "recipient_23c4d86592b5", "recipient_af30610aa36a", "recipient_f2df090677de", "scope_be0b40ece2d0"], ["exception_78a31d707a6f", "exception_b11279547bc4"],
      ["during_negotiating_sessions_conducted_under_such_chapter_4_information_prepared", "within_the_postal_service_plus_6_investigatory_files_whether_alt_non_considered_closed_compiled"]) := rfl

#print axioms shardTransport541
end ca2d42af3

-- Original draft: clause:sha256:b0a50241f775a2b53ea26c4582df736d7004269edeabbeb03d5a30a00534128a
-- 39 U.S.C. § 410 (kernel_status=pass)
namespace c73b749e9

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

def rule : ConstitutiveRule := { preamble := "Except as provided by subsection (b) of this section, and except as otherwise provided in this title or insofar as such laws remain in force as rules or regulations of the Postal Service, no Federal law dealing with public or Federal contracts, property, works, officers, employees, budgets, or funds, including the provisions of chapters 5 and 7 of title 5,", verb := "shall apply", complement := "to the exercise of the powers of the Postal Service", scope := ["(a)"], crossRefs := ["this section", "this title", "title 5"] }

theorem shardTransport540 :
    readConstitutive rule = ("Except as provided by subsection (b) of this section, and except as otherwise provided in this title or insofar as such laws remain in force as rules or regulations of the Postal Service, no Federal law dealing with public or Federal contracts, property, works, officers, employees, budgets, or funds, including the provisions of chapters 5 and 7 of title 5,", "shall apply", "to the exercise of the powers of the Postal Service", ["(a)"], ["this section", "this title", "title 5"]) := rfl

#print axioms shardTransport540
end c73b749e9

-- Registration of usc:us:39:410 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec410
