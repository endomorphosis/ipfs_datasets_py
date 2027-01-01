-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2238958f77e271caee9ecf0697ecf8983a2d2f6b33fdceb6199dcdee8c96b30d
-- 44 U.S.C. § 1903 (kernel_status=pass)
namespace c614879d0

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

def rule : CanonicalRule := { modality := "O", actor := "components", action := "either", object := "increase_alt_decrease_the_number_of_copies_of_publications_furnished", conditions := ["actor_qualifier_of_the_government_ordering_the_printing_of_publications", "adjunct_list", "condition_upon_request_of_the_superintendent_of_documents", "purpose_distribution", "recipient_designated_depository_libraries_plus_state_libraries_so_thatm_8b2d5d82", "recipient_number_of_libraries", "recipient_superintendent_of_documents_ism_equal"], exceptions := [], temporal := [] }

theorem shardTransport117 :
    readRule rule = ("O", "components",
      "either", "increase_alt_decrease_the_number_of_copies_of_publications_furnished",
      ["actor_qualifier_of_the_government_ordering_the_printing_of_publications", "adjunct_list", "condition_upon_request_of_the_superintendent_of_documents", "purpose_distribution", "recipient_designated_depository_libraries_plus_state_libraries_so_thatm_8b2d5d82", "recipient_number_of_libraries", "recipient_superintendent_of_documents_ism_equal"], [],
      []) := rfl

#print axioms shardTransport117
end c614879d0

-- Original draft: clause:sha256:8aeca9cd322ee6fe3c669f0857708aa2f8516bac610170cfb37a3611333050e6
-- 44 U.S.C. § 1903 (kernel_status=pass)
namespace c4cd07939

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

def rule : CanonicalRule := { modality := "O", actor := "superintendent_of_documents", action := "currently", object := "inform_the_components_of_the_government_ordering_printing_of_publications", conditions := ["object_qualifier_asm", "purpose_distribution", "recipient_depository_libraries", "recipient_number_of_copies_of_their_publications_required"], exceptions := [], temporal := [] }

theorem shardTransport120 :
    readRule rule = ("O", "superintendent_of_documents",
      "currently", "inform_the_components_of_the_government_ordering_printing_of_publications",
      ["object_qualifier_asm", "purpose_distribution", "recipient_depository_libraries", "recipient_number_of_copies_of_their_publications_required"], [],
      []) := rfl

#print axioms shardTransport120
end c4cd07939

-- Original draft: clause:sha256:de7e327d9874b987ceba7095faf88a84f075d0c3e2ec083ab9a7f7cd97359e25
-- 44 U.S.C. § 1903 (kernel_status=pass)
namespace c539231bf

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

def rule : ConstitutiveRule := { preamble := "Copies of publications furnished the Superintendent of Documents for distribution to designated depository libraries", verb := "shall include", complement := "— the journals of the Senate and House of Representatives; all publications, not confidential in character, printed upon the requisition of a congressional committee; Senate and House public bills and resolutions; and reports on private bills, concurrent or simple resolutions; but not so-called cooperative publications which must necessarily be sold in order to be self-sustaining", scope := [], crossRefs := [] }

theorem shardTransport119 :
    readConstitutive rule = ("Copies of publications furnished the Superintendent of Documents for distribution to designated depository libraries", "shall include", "— the journals of the Senate and House of Representatives; all publications, not confidential in character, printed upon the requisition of a congressional committee; Senate and House public bills and resolutions; and reports on private bills, concurrent or simple resolutions; but not so-called cooperative publications which must necessarily be sold in order to be self-sustaining", [], []) := rfl

#print axioms shardTransport119
end c539231bf

-- Original draft: clause:sha256:f4a7e6f1a72b41b22d072b089095a729726241f9479efa5fafb066afbdfade7e
-- 44 U.S.C. § 1903 (kernel_status=pass)
namespace c1dd92ec4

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

def rule : CanonicalRule := { modality := "F", actor := "number_thus_delivered", action := "be_restricted", object := "restricted", conditions := ["adjunct_august_9_1962", "locative_force", "manner_any_statutory_limitation"], exceptions := [], temporal := [] }

theorem shardTransport118 :
    readRule rule = ("F", "number_thus_delivered",
      "be_restricted", "restricted",
      ["adjunct_august_9_1962", "locative_force", "manner_any_statutory_limitation"], [],
      []) := rfl

#print axioms shardTransport118
end c1dd92ec4

-- Registration of usc:us:44:1903 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1903
