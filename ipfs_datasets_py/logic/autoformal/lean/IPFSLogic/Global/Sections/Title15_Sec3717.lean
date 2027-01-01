-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3717
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:454c219fbf38ca979d524eb0cbb76dbde2a9b1e7b72d032202dbfa1d3188baa2
-- 15 U.S.C. § 3717 (kernel_status=pass)
namespace c3929e009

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_plus_vice_chairman_the_secretary", action := "designate", object := "one_of_the_members_initially_appointed", conditions := ["recipient_council_asm_chairman", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4255 :
    readRule rule = ("O", "chairman_plus_vice_chairman_the_secretary",
      "designate", "one_of_the_members_initially_appointed",
      ["recipient_council_asm_chairman", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4255
end c3929e009

-- Original draft: clause:sha256:567179cf767fe2058e699f64ef3dbf3ac3907b50e65a1d70e7083903840838be
-- 15 U.S.C. § 3717 (kernel_status=pass)
namespace cf5f1ea90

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "serve", object := "asm_chairman_alt_vice_chairman", conditions := ["purpose_more_thanm_2_consecutive_years"], exceptions := [], temporal := [] }

theorem shardTransport4256 :
    readRule rule = ("F", "individual",
      "serve", "asm_chairman_alt_vice_chairman",
      ["purpose_more_thanm_2_consecutive_years"], [],
      []) := rfl

#print axioms shardTransport4256
end cf5f1ea90

-- Original draft: clause:sha256:59b6ae42cd02b12f2108ad8d3965df30d67466233482ff973c9ef4a3a32862e9
-- 15 U.S.C. § 3717 (kernel_status=pass)
namespace c581f3c14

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

def rule : CanonicalRule := { modality := "F", actor := "contributions_the_council", action := "accept", object := "private_donations", conditions := ["adjunct_single_source", "locative_excess_of_25_000_per_year", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4259 :
    readRule rule = ("F", "contributions_the_council",
      "accept", "private_donations",
      ["adjunct_single_source", "locative_excess_of_25_000_per_year", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4259
end c581f3c14

-- Original draft: clause:sha256:5f2056a570cf8c2999dd1be351b73abf7dbaac94ee3ed3c907ede62b9fe95139
-- 15 U.S.C. § 3717 (kernel_status=pass)
namespace cc8782a08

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "ensure", object := "none_individual_hired", conditions := ["adjunct_responsibilities_of_the_council", "object_qualifier_hasm_a_conflict_of_interest", "unclassified_prefix_in_hiring_such_additional_employees"], exceptions := [], temporal := [] }

theorem shardTransport4257 :
    readRule rule = ("O", "executive_director",
      "ensure", "none_individual_hired",
      ["adjunct_responsibilities_of_the_council", "object_qualifier_hasm_a_conflict_of_interest", "unclassified_prefix_in_hiring_such_additional_employees"], [],
      []) := rfl

#print axioms shardTransport4257
end cc8782a08

-- Original draft: clause:sha256:87b4c94af656573dbc51946bb5539bab1f4cef1da1ca0764b116395b862e7f34
-- 15 U.S.C. § 3717 (kernel_status=pass)
namespace c6498e6b0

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

def rule : CanonicalRule := { modality := "P", actor := "private_donations", action := "be_accepted", object := "accepted", conditions := ["adjunct_approval_of_two_thirds_of_the_council", "adjunct_single_source", "locative_excess_of_10_000_per_year", "manner_council_only"], exceptions := [], temporal := [] }

theorem shardTransport4260 :
    readRule rule = ("P", "private_donations",
      "be_accepted", "accepted",
      ["adjunct_approval_of_two_thirds_of_the_council", "adjunct_single_source", "locative_excess_of_10_000_per_year", "manner_council_only"], [],
      []) := rfl

#print axioms shardTransport4260
end c6498e6b0

-- Original draft: clause:sha256:912a68da6e0ea932e0f56d88110ed6caa375f279b0692e0dc957313634427f72
-- 15 U.S.C. § 3717 (kernel_status=pass)
namespace c16b4eb3c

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

def rule : CanonicalRule := { modality := "F", actor := "member_appointed_under_such_paragraphs", action := "serve", object := "on_the_council", conditions := ["purpose_more_thanm_2_consecutive_terms"], exceptions := [], temporal := [] }

theorem shardTransport4254 :
    readRule rule = ("F", "member_appointed_under_such_paragraphs",
      "serve", "on_the_council",
      ["purpose_more_thanm_2_consecutive_terms"], [],
      []) := rfl

#print axioms shardTransport4254
end c16b4eb3c

-- Original draft: clause:sha256:bdde60ded71b04bda77fe5de44238903cfd5308ead72af7ea876a8bfceb5f0fd
-- 15 U.S.C. § 3717 (kernel_status=pass)
namespace ce69d3dfc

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_available", object := "available", conditions := ["locative_advance", "locative_appropriations_acts", "locative_such_trust_fund", "purpose_purpose_of_carrying_out_the_functions_of_the_council_under_this_act", "recipient_council", "recipient_extent_provided"], exceptions := [], temporal := [] }

theorem shardTransport4258 :
    readRule rule = ("O", "amounts",
      "be_available", "available",
      ["locative_advance", "locative_appropriations_acts", "locative_such_trust_fund", "purpose_purpose_of_carrying_out_the_functions_of_the_council_under_this_act", "recipient_council", "recipient_extent_provided"], [],
      []) := rfl

#print axioms shardTransport4258
end ce69d3dfc

-- Original draft: clause:sha256:dee7f316975d00510eba02f9c61a5f0567ffb68d54c5a25fef18ec8bdc97a615
-- 15 U.S.C. § 3717 (kernel_status=pass)
namespace c0ff55bbe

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

def rule : EnumeratedObligationRule := { preamble := "Members", verb := "shall include", items := ["(1) at least 2 but not more than 3 representatives from manufacturing industry", "(2) at least 2 but not more than 3 representatives from service industry", "(3) at least 2 but not more than 3 representatives from national Quality not-for-profit organizations", "(4) two representatives from education, one with expertise in elementary and secondary education, and one with expertise in post-secondary education", "(5) one representative from labor", "(6) one representative from professional societies", "(7) one representative each from local and State government", "(8) one representative from the Federal Quality Institute", "(9) one representative from the National Institute of Standards and Technology", "(10) one representative from the Department of Defense", "(11) one representative from a civilian Federal agency not otherwise represented on the Council, to be rotated among such agencies every 2 years", "(12) one representative from the Foundation for the Malcolm Baldrige National Quality Award"], scope := [], crossRefs := [] }

theorem shardTransport4253 :
    readEnumerated rule = ("Members", "shall include", ["(1) at least 2 but not more than 3 representatives from manufacturing industry", "(2) at least 2 but not more than 3 representatives from service industry", "(3) at least 2 but not more than 3 representatives from national Quality not-for-profit organizations", "(4) two representatives from education, one with expertise in elementary and secondary education, and one with expertise in post-secondary education", "(5) one representative from labor", "(6) one representative from professional societies", "(7) one representative each from local and State government", "(8) one representative from the Federal Quality Institute", "(9) one representative from the National Institute of Standards and Technology", "(10) one representative from the Department of Defense", "(11) one representative from a civilian Federal agency not otherwise represented on the Council, to be rotated among such agencies every 2 years", "(12) one representative from the Foundation for the Malcolm Baldrige National Quality Award"], [], []) := rfl

#print axioms shardTransport4253
end c0ff55bbe

-- Original draft: clause:sha256:e34791202d101d601f5709eb94aa8a698603de56d9705989ea82704de3f93468
-- 15 U.S.C. § 3717 (kernel_status=pass)
namespace c0b808692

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

def rule : EnumeratedObligationRule := { preamble := "The functions of the Council", verb := "shall be", items := ["(1) to establish national goals and priorities for Quality performance in business, education, government, and all other sectors of the Nation", "(2) to encourage and support the voluntary adoption of these goals and priorities by companies, unions, professional and business associations, coalition groups, and units of government, as well as private and nonprofit organizations", "(3) to arouse and maintain the interest of the people of the United States in Quality performance, and to encourage the adoption and institution of Quality performance methods by all corporations, government agencies, and other organizations", "(4) to conduct a White House Conference on Quality Performance in the American Workplace that would bring together in a single forum national leaders in business, labor, education, professional societies, the media, government, and politics to address Quality performance as a means of improving United States competitiveness"], scope := [], crossRefs := [] }

theorem shardTransport4252 :
    readEnumerated rule = ("The functions of the Council", "shall be", ["(1) to establish national goals and priorities for Quality performance in business, education, government, and all other sectors of the Nation", "(2) to encourage and support the voluntary adoption of these goals and priorities by companies, unions, professional and business associations, coalition groups, and units of government, as well as private and nonprofit organizations", "(3) to arouse and maintain the interest of the people of the United States in Quality performance, and to encourage the adoption and institution of Quality performance methods by all corporations, government agencies, and other organizations", "(4) to conduct a White House Conference on Quality Performance in the American Workplace that would bring together in a single forum national leaders in business, labor, education, professional societies, the media, government, and politics to address Quality performance as a means of improving United States competitiveness"], [], []) := rfl

#print axioms shardTransport4252
end c0b808692

-- Registration of usc:us:15:3717 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3717
