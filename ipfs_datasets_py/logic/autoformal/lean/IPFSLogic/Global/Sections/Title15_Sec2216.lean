-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2216
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1474ae6b71faa7bec12ef590732491e4e404287bf27362a60c4df55cf57dfc9e
-- 15 U.S.C. § 2216 (kernel_status=pass)
namespace c5d1ab5fa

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

def rule : CanonicalRule := { modality := "O", actor := "funds_authorized", action := "be_in", object := "addition", conditions := ["cross_reference_this_subsection", "locative_any_other_law", "purpose_research_plus_development_at_the_fire_research_center_ed5e088c", "recipient_funds_authorized"], exceptions := [], temporal := [] }

theorem shardTransport2435 :
    readRule rule = ("O", "funds_authorized",
      "be_in", "addition",
      ["cross_reference_this_subsection", "locative_any_other_law", "purpose_research_plus_development_at_the_fire_research_center_ed5e088c", "recipient_funds_authorized"], [],
      []) := rfl

#print axioms shardTransport2435
end c5d1ab5fa

-- Original draft: clause:sha256:4800cb179b85aab752b4a564b97d936c3ead81605f54378eba3bc3be11764cce
-- 15 U.S.C. § 2216 (kernel_status=pass)
namespace c0d638c2b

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

def rule : CanonicalRule := { modality := "O", actor := "funds_authorized", action := "be_in", object := "addition", conditions := ["locative_any_other_law", "locative_paragraph_3", "purpose_research_plus_development_at_the_fire_research_center", "recipient_funds_authorized"], exceptions := [], temporal := [] }

theorem shardTransport2433 :
    readRule rule = ("O", "funds_authorized",
      "be_in", "addition",
      ["locative_any_other_law", "locative_paragraph_3", "purpose_research_plus_development_at_the_fire_research_center", "recipient_funds_authorized"], [],
      []) := rfl

#print axioms shardTransport2433
end c0d638c2b

-- Original draft: clause:sha256:c6e9063c9736215427ba62028ba55d4a92e00c3fb6e61c8df53d3a6c0f5ce29c
-- 15 U.S.C. § 2216 (kernel_status=pass)
namespace cc59e61fd

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["In addition to any other amounts that are authorized to be appropriated to carry out this chapter, there are authorized to be appropriated to carry out this chapter— (1) $500,000 for fiscal year 1995 for basic research on the development of an advanced course on arson prevention", "(2) $2,000,000 for fiscal year 1996 for the expansion of arson investigator training programs at the Academy under and at the Federal Law Enforcement Training Center, or through regional delivery sites", "(3) $4,000,000 for each of fiscal years 1995 and 1996 for carrying out , except for salaries and expenses for carrying out", "and (4) $250,000 for each of the fiscal years 1995 and 1996 for salaries and expenses for carrying out"], joiner := "; ", scope := ["(h)"], crossRefs := ["this chapter"] }

theorem shardTransport2436 :
    readFeeSchedule rule = (["In addition to any other amounts that are authorized to be appropriated to carry out this chapter, there are authorized to be appropriated to carry out this chapter— (1) $500,000 for fiscal year 1995 for basic research on the development of an advanced course on arson prevention", "(2) $2,000,000 for fiscal year 1996 for the expansion of arson investigator training programs at the Academy under and at the Federal Law Enforcement Training Center, or through regional delivery sites", "(3) $4,000,000 for each of fiscal years 1995 and 1996 for carrying out , except for salaries and expenses for carrying out", "and (4) $250,000 for each of the fiscal years 1995 and 1996 for salaries and expenses for carrying out"], "; ", ["(h)"], ["this chapter"]) := rfl

#print axioms shardTransport2436
end cc59e61fd

-- Original draft: clause:sha256:efdf9d6f10bcca6c5917fd94c73a1d994976d9f20036b9e6e81077705e314b34
-- 15 U.S.C. § 2216 (kernel_status=pass)
namespace c416325ec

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

def rule : CanonicalRule := { modality := "O", actor := "funds_authorized_under", action := "be_in", object := "addition", conditions := ["locative_any_other_law", "purpose_research_plus_development_at_the_fire_research_center_ed5e088c", "recipient_funds_authorized"], exceptions := [], temporal := [] }

theorem shardTransport2434 :
    readRule rule = ("O", "funds_authorized_under",
      "be_in", "addition",
      ["locative_any_other_law", "purpose_research_plus_development_at_the_fire_research_center_ed5e088c", "recipient_funds_authorized"], [],
      []) := rfl

#print axioms shardTransport2434
end c416325ec

-- Registration of usc:us:15:2216 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2216
