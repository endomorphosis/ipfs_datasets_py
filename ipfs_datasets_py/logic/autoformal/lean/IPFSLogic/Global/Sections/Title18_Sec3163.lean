-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3163
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46e234084797a39ec68fc66d6595fbea9de5ba14bac756fde831565ffbc85982
-- 18 U.S.C. § 3163 (kernel_status=pass)
namespace ce36f93e6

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

def rule : CanonicalRule := { modality := "O", actor := "section_3162", action := "become", object := "effective_plus_apply", conditions := ["actor_qualifier_of_this_chapter", "adjunct_alt", "condition_subject_toward_the_provisions_of_section_3174_c", "manner_arrest_alt_summons_plus_all_informations_alt_indictments_filed", "recipient_all_cases_commenced", "scope_c"], exceptions := [], temporal := ["after_july_1_1980"] }

theorem shardTransport1743 :
    readRule rule = ("O", "section_3162",
      "become", "effective_plus_apply",
      ["actor_qualifier_of_this_chapter", "adjunct_alt", "condition_subject_toward_the_provisions_of_section_3174_c", "manner_arrest_alt_summons_plus_all_informations_alt_indictments_filed", "recipient_all_cases_commenced", "scope_c"], [],
      ["after_july_1_1980"]) := rfl

#print axioms shardTransport1743
end ce36f93e6

-- Registration of usc:us:18:3163 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3163
