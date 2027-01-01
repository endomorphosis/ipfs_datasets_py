-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec859
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:172e9038adbcc2057c881a92bfa4ea5566fae45993ef152da2eb9c71aabd2318
-- 21 U.S.C. § 859 (kernel_status=pass)
namespace c464bf385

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

def rule : CanonicalRule := { modality := "O", actor := "term_of_imprisonment", action := "be_non", object := "less_thanm_one_year", conditions := ["cross_reference_this_subsection"], exceptions := ["exception_exceptm_toward_the_extent_a_greater_minimum_sentence_ism_otherwisem_provided_by"], temporal := [] }

theorem shardTransport4686 :
    readRule rule = ("O", "term_of_imprisonment",
      "be_non", "less_thanm_one_year",
      ["cross_reference_this_subsection"], ["exception_exceptm_toward_the_extent_a_greater_minimum_sentence_ism_otherwisem_provided_by"],
      []) := rfl

#print axioms shardTransport4686
end c464bf385

-- Original draft: clause:sha256:3761dcf15a30cc5d748848257650a4d60e2c8d49dd40def7798403f8bdb4a054
-- 21 U.S.C. § 859 (kernel_status=pass)
namespace cdbee9b3c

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

def rule : ConstitutiveRule := { preamble := "The mandatory minimum sentencing provisions of this subsection", verb := "shall not apply", complement := "to offenses involving 5 grams or less of marihuana", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport4685 :
    readConstitutive rule = ("The mandatory minimum sentencing provisions of this subsection", "shall not apply", "to offenses involving 5 grams or less of marihuana", [], ["this subsection"]) := rfl

#print axioms shardTransport4685
end cdbee9b3c

-- Original draft: clause:sha256:79388688aebeef11df723c4f52b33f24ee9c1d4d49f99acb019db708e106ad39
-- 21 U.S.C. § 859 (kernel_status=pass)
namespace c36b56b2a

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

def rule : CanonicalRule := { modality := "O", actor := "penalties", action := "be_governed", object := "governed", conditions := ["manner_by", "purpose_third_plus_subsequent_convictions"], exceptions := [], temporal := [] }

theorem shardTransport4687 :
    readRule rule = ("O", "penalties",
      "be_governed", "governed",
      ["manner_by", "purpose_third_plus_subsequent_convictions"], [],
      []) := rfl

#print axioms shardTransport4687
end c36b56b2a

-- Original draft: clause:sha256:ea963ec1a1eb6aff14d0dcae2dbcdd8a2dcd9050cb2918ae4d51c440b34423b5
-- 21 U.S.C. § 859 (kernel_status=pass)
namespace c040137e7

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

def rule : CanonicalRule := { modality := "O", actor := "term_of_imprisonment", action := "be_non", object := "less_thanm_one_year", conditions := ["cross_reference_this_subsection"], exceptions := ["exception_exceptm_toward_the_extent_a_greater_minimum_sentence_ism_otherwisem_provided_by"], temporal := [] }

theorem shardTransport4684 :
    readRule rule = ("O", "term_of_imprisonment",
      "be_non", "less_thanm_one_year",
      ["cross_reference_this_subsection"], ["exception_exceptm_toward_the_extent_a_greater_minimum_sentence_ism_otherwisem_provided_by"],
      []) := rfl

#print axioms shardTransport4684
end c040137e7

-- Registration of usc:us:21:859 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec859
