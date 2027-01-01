-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec76h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d560f51853df262dee8e52294f047281f4d0480dce97915c64c02f5941a93f2
-- 20 U.S.C. § 76h (kernel_status=pass)
namespace cb166f8d7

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

def rule : CanonicalRule := { modality := "O", actor := "persons_appointed_toward_the_advisory_committee_on_the_arts", action := "be_persons", object := "whomarker", conditions := ["actor_qualifier_including_officers_alt_employees_of_the_united_states", "locative_fields_covered", "locative_one_alt_more_of_the_arts", "manner_john_f", "object_qualifier_arem_recognized", "purpose_their_knowledge_of_alt_experience_alt_interest"], exceptions := [], temporal := [] }

theorem shardTransport5404 :
    readRule rule = ("O", "persons_appointed_toward_the_advisory_committee_on_the_arts",
      "be_persons", "whomarker",
      ["actor_qualifier_including_officers_alt_employees_of_the_united_states", "locative_fields_covered", "locative_one_alt_more_of_the_arts", "manner_john_f", "object_qualifier_arem_recognized", "purpose_their_knowledge_of_alt_experience_alt_interest"], [],
      []) := rfl

#print axioms shardTransport5404
end cb166f8d7

-- Original draft: clause:sha256:7ad71fa1d6a59fdd973bae46be5a0bee1d8e9f05432f0f3d3dcfc8881f6293ff
-- 20 U.S.C. § 76h (kernel_status=pass)
namespace c2893a6f0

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

def rule : CanonicalRule := { modality := "O", actor := "general_trustees_the_general_trustees", action := "be_appointed", object := "appointed", conditions := ["manner_president_of_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5403 :
    readRule rule = ("O", "general_trustees_the_general_trustees",
      "be_appointed", "appointed",
      ["manner_president_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5403
end c2893a6f0

-- Original draft: clause:sha256:8aaca4c1231b83e4927a8498cafbc7676bc6625c6d7305a023a6ee4f36929778
-- 20 U.S.C. § 76h (kernel_status=pass)
namespace c2bb690e2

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "be_directed", object := "directed", conditions := ["locative_general_there_ism_established", "locative_smithsonian_institution_a_bureau_whichm", "manner_board", "recipient_be_known_asm_the_trustees_of_the_john_f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5400 :
    readRule rule = ("O", "establishment_1",
      "be_directed", "directed",
      ["locative_general_there_ism_established", "locative_smithsonian_institution_a_bureau_whichm", "manner_board", "recipient_be_known_asm_the_trustees_of_the_john_f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5400
end c2bb690e2

-- Original draft: clause:sha256:9909a6e59f50c7e297f6f192c83d2d2d3f36a88d00b773499c733b5d28bfbd56
-- 20 U.S.C. § 76h (kernel_status=pass)
namespace cf3948cd4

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_on_the_arts", action := "advise", object := "plus_consult", conditions := ["adjunct_board_plus_make_recommendations", "manner_john_f", "recipient_be_carried_out", "recipient_board_regarding_existing_plus_prospective_cultural_activities"], exceptions := [], temporal := [] }

theorem shardTransport5406 :
    readRule rule = ("O", "advisory_committee_on_the_arts",
      "advise", "plus_consult",
      ["adjunct_board_plus_make_recommendations", "manner_john_f", "recipient_be_carried_out", "recipient_board_regarding_existing_plus_prospective_cultural_activities"], [],
      []) := rfl

#print axioms shardTransport5406
end cf3948cd4

-- Original draft: clause:sha256:9fd810d3e7f805382707780bb0431484869a10657f5654ba79642e737c2d86cd
-- 20 U.S.C. § 76h (kernel_status=pass)
namespace c98f16ad1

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

def rule : CanonicalRule := { modality := "O", actor := "kennedy_center", action := "be_toward", object := "maintain_plus_administer_the_john_f", conditions := ["locative_079c9868b24f", "purpose_3219a46343fa", "recipient_66319953a198"], exceptions := [], temporal := [] }

theorem shardTransport5401 :
    readRule rule = ("O", "kennedy_center",
      "be_toward", "maintain_plus_administer_the_john_f",
      ["locative_079c9868b24f", "purpose_3219a46343fa", "recipient_66319953a198"], [],
      []) := rfl

#print axioms shardTransport5401
end c98f16ad1

-- Original draft: clause:sha256:af0715fcc6f7ed8f6ef8a64ea0899d60e6872c78409463b09584efee131c1895
-- 20 U.S.C. § 76h (kernel_status=pass)
namespace cad3c9e69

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

def rule : EnumeratedObligationRule := { preamble := "Membership The Board", verb := "shall be composed of", items := ["(A) the Secretary of Health and Human Services", "(B) the Librarian of Congress", "(C) the Secretary of State", "(D) the Chairman of the Commission of Fine Arts", "(E) the Mayor of the District of Columbia", "(F) the Superintendent of Schools of the District of Columbia", "(G) the Director of the National Park Service", "(H) the Secretary of Education", "(I) the Secretary of the Smithsonian Institution", "(J) (i) the Speaker and the Minority Leader of the House of Representatives", "(ii) the chairman and ranking minority member of the Committee on Transportation and Infrastructure of the House of Representatives", "(iii) three additional Members of the House of Representatives appointed by the Speaker of the House of Representatives", "(K) (i) the Majority Leader and the Minority Leader of the Senate", "(ii) the chairman and ranking minority member of the Committee on Environment and Public Works of the Senate", "(iii) three additional Members of the Senate appointed by the President of the Senate", "(L) thirty-six general trustees, who shall be citizens of the United States, to be appointed in accordance with subsection (b)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5402 :
    readEnumerated rule = ("Membership The Board", "shall be composed of", ["(A) the Secretary of Health and Human Services", "(B) the Librarian of Congress", "(C) the Secretary of State", "(D) the Chairman of the Commission of Fine Arts", "(E) the Mayor of the District of Columbia", "(F) the Superintendent of Schools of the District of Columbia", "(G) the Director of the National Park Service", "(H) the Secretary of Education", "(I) the Secretary of the Smithsonian Institution", "(J) (i) the Speaker and the Minority Leader of the House of Representatives", "(ii) the chairman and ranking minority member of the Committee on Transportation and Infrastructure of the House of Representatives", "(iii) three additional Members of the House of Representatives appointed by the Speaker of the House of Representatives", "(K) (i) the Majority Leader and the Minority Leader of the Senate", "(ii) the chairman and ranking minority member of the Committee on Environment and Public Works of the Senate", "(iii) three additional Members of the Senate appointed by the President of the Senate", "(L) thirty-six general trustees, who shall be citizens of the United States, to be appointed in accordance with subsection (b)"], ["(2)"], []) := rfl

#print axioms shardTransport5402
end cad3c9e69

-- Original draft: clause:sha256:bdd645b45f2eaf1c3ae3f5b361b8c6c8a781ffac469f35a6004e4c057052fd60
-- 20 U.S.C. § 76h (kernel_status=pass)
namespace c3fd09267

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "chairman_of_the_advisory_committee", conditions := ["adjunct_arts"], exceptions := [], temporal := [] }

theorem shardTransport5405 :
    readRule rule = ("O", "president",
      "designate", "chairman_of_the_advisory_committee",
      ["adjunct_arts"], [],
      []) := rfl

#print axioms shardTransport5405
end c3fd09267

-- Original draft: clause:sha256:dc69924524288fc3cff914d024bc5eeabe570ca5ce7a9262b6b344e660ca926b
-- 20 U.S.C. § 76h (kernel_status=pass)
namespace c05909e82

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_advisory_committee_on_the_arts", action := "serve", object := "without_compensation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5408 :
    readRule rule = ("O", "members_of_the_advisory_committee_on_the_arts",
      "serve", "without_compensation",
      [], [],
      []) := rfl

#print axioms shardTransport5408
end c05909e82

-- Original draft: clause:sha256:fafd72a1088938fa524a1d1f2dea08a2315e50330b9b43355dfc3aa74a2f0f91
-- 20 U.S.C. § 76h (kernel_status=pass)
namespace cad58984d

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_on_the_arts", action := "assist", object := "board_in_carrying_out", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5407 :
    readRule rule = ("O", "advisory_committee_on_the_arts",
      "assist", "board_in_carrying_out",
      [], [],
      []) := rfl

#print axioms shardTransport5407
end cad58984d

-- Registration of usc:us:20:76h is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec76h
