-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:075472c2784b9ca70591fe3915c81c61b73db238dce223faafd9f6170c57fc97
-- 2 U.S.C. § 1603 (kernel_status=pass)
namespace cda7c7b18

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

def rule : CanonicalRule := { modality := "O", actor := "employer_filing_any_organization", action := "file", object := "single_registration", conditions := ["actor_qualifier_4dee95697fdc", "adjunct_063dfda1c299", "adjunct_761a476c4198", "cross_reference_03870c04d399", "purpose_8bd71493a05f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport427 :
    readRule rule = ("O", "employer_filing_any_organization",
      "file", "single_registration",
      ["actor_qualifier_4dee95697fdc", "adjunct_063dfda1c299", "adjunct_761a476c4198", "cross_reference_03870c04d399", "purpose_8bd71493a05f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport427
end cda7c7b18

-- Original draft: clause:sha256:22256213b4f9285cbfb4deef2da1d9d86c899c901a6e4423e304c7af1f45ff2c
-- 2 U.S.C. § 1603 (kernel_status=pass)
namespace c88e3bd8f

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "contain", object := "1_the_name", conditions := ["actor_qualifier_a156f8e1d4b8", "adjunct_3a9524460189", "adjunct_91fd470e10f3", "adjunct_b8ef90e21bea", "adjunct_c8a5bee6d603", "adjunct_f896ddbcfa30", "condition_35fd78380a0f", "condition_9dc45c9f167f", "condition_d479a4bc9538", "cross_reference_03870c04d399", "locative_0dcf9ccb32a9", "locative_13e75e943e90", "locative_220be9af7b8a", "locative_239d4f7acb65", "locative_257f1d3e4e26", "locative_325860d30048", "locative_5c399bc287e7", "locative_79b8730cd8bc", "locative_8163afc71675", "locative_998078440ec7", "locative_9fdc09398663", "locative_a145a08c5fb2", "locative_b5514d12ff2e", "locative_ba6fcae6f294", "locative_bb57ca444f57", "locative_c9c108590b61", "locative_ca4842c449a3", "locative_feb318698d36", "object_qualifier_04528290ef2c", "object_qualifier_5211426fb5a6", "object_qualifier_91fc1e171dac", "object_qualifier_dc04f8c74f3c", "purpose_c260878cff69", "recipient_20a63f2830fc", "recipient_2f7b45f79b52", "recipient_917be0a34621", "recipient_95cd73c83738", "recipient_a02e26558221", "recipient_c66d8f899ee2", "recipient_e035688ed040", "scope_8cca9bdc8360"], exceptions := ["exception_79d59983bb2a"], temporal := ["before_the_date"] }

theorem shardTransport429 :
    readRule rule = ("O", "contents",
      "contain", "1_the_name",
      ["actor_qualifier_a156f8e1d4b8", "adjunct_3a9524460189", "adjunct_91fd470e10f3", "adjunct_b8ef90e21bea", "adjunct_c8a5bee6d603", "adjunct_f896ddbcfa30", "condition_35fd78380a0f", "condition_9dc45c9f167f", "condition_d479a4bc9538", "cross_reference_03870c04d399", "locative_0dcf9ccb32a9", "locative_13e75e943e90", "locative_220be9af7b8a", "locative_239d4f7acb65", "locative_257f1d3e4e26", "locative_325860d30048", "locative_5c399bc287e7", "locative_79b8730cd8bc", "locative_8163afc71675", "locative_998078440ec7", "locative_9fdc09398663", "locative_a145a08c5fb2", "locative_b5514d12ff2e", "locative_ba6fcae6f294", "locative_bb57ca444f57", "locative_c9c108590b61", "locative_ca4842c449a3", "locative_feb318698d36", "object_qualifier_04528290ef2c", "object_qualifier_5211426fb5a6", "object_qualifier_91fc1e171dac", "object_qualifier_dc04f8c74f3c", "purpose_c260878cff69", "recipient_20a63f2830fc", "recipient_2f7b45f79b52", "recipient_917be0a34621", "recipient_95cd73c83738", "recipient_a02e26558221", "recipient_c66d8f899ee2", "recipient_e035688ed040", "scope_8cca9bdc8360"], ["exception_79d59983bb2a"],
      ["before_the_date"]) := rfl

#print axioms shardTransport429
end c88e3bd8f

-- Original draft: clause:sha256:37df2d050d95cd46c8495131636d1ca903695ebad29547043a594dcbd4ac6e05
-- 2 U.S.C. § 1603 (kernel_status=pass)
namespace c02d0c0b3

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

def rule : CanonicalRule := { modality := "O", actor := "multiple_contacts_a_registrant", action := "file", object := "single_registration_covering_all_such_lobbying_contacts", conditions := ["actor_qualifier_whomarker_makes_more_thanm_1_lobbying_contact_for_the_same_client", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport433 :
    readRule rule = ("O", "multiple_contacts_a_registrant",
      "file", "single_registration_covering_all_such_lobbying_contacts",
      ["actor_qualifier_whomarker_makes_more_thanm_1_lobbying_contact_for_the_same_client", "scope_2"], [],
      []) := rfl

#print axioms shardTransport433
end c02d0c0b3

-- Original draft: clause:sha256:9167b6ee5e9e7ec90951e5a0218f3f2ccf31b6c67ce49d8b0adced2b7eac0bd4
-- 2 U.S.C. § 1603 (kernel_status=pass)
namespace cef920eb2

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_the_dollar_amounts", action := "be_adjusted", object := "adjusted", conditions := ["adjunct_0093a2a5a273", "adjunct_c10a95c2e08b", "locative_4aedf88cf1a3", "locative_b98f95189637", "manner_1168818c3e0c", "manner_2691493d2b63", "recipient_bd2e63c2afcc", "recipient_e7512df842d6", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_january_1_1997", "during_the_preceding_4_year_period_rounded"] }

theorem shardTransport428 :
    readRule rule = ("O", "adjustment_the_dollar_amounts",
      "be_adjusted", "adjusted",
      ["adjunct_0093a2a5a273", "adjunct_c10a95c2e08b", "locative_4aedf88cf1a3", "locative_b98f95189637", "manner_1168818c3e0c", "manner_2691493d2b63", "recipient_bd2e63c2afcc", "recipient_e7512df842d6", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      ["after_january_1_1997", "during_the_preceding_4_year_period_rounded"]) := rfl

#print axioms shardTransport428
end cef920eb2

-- Original draft: clause:sha256:cefa11199570af246be9daf3aebf6ca70f33a7c41f1999cd788cfd8207adcc0e
-- 2 U.S.C. § 1603 (kernel_status=pass)
namespace cb22fee2a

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

def rule : CanonicalRule := { modality := "O", actor := "registrant", action := "disclose", object := "specific_internet_address_of_the_web_page", conditions := ["condition_cond_a_registrant_relies_upon_the_preceding_sentence", "object_qualifier_containing_the_information_relied_upon"], exceptions := [], temporal := [] }

theorem shardTransport430 :
    readRule rule = ("O", "registrant",
      "disclose", "specific_internet_address_of_the_web_page",
      ["condition_cond_a_registrant_relies_upon_the_preceding_sentence", "object_qualifier_containing_the_information_relied_upon"], [],
      []) := rfl

#print axioms shardTransport430
end cb22fee2a

-- Original draft: clause:sha256:d7d243332db5d6729153f5cfc8471faf423af28a2a72ae9225c47e410360f463
-- 2 U.S.C. § 1603 (kernel_status=pass)
namespace cef46a868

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "be_filed", object := "filed", conditions := ["actor_qualifier_92ef49658db3", "condition_3c3397189562", "purpose_541b6a2743d5", "purpose_cb0148eafc82", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport432 :
    readRule rule = ("O", "guidelines",
      "be_filed", "filed",
      ["actor_qualifier_92ef49658db3", "condition_3c3397189562", "purpose_541b6a2743d5", "purpose_cb0148eafc82", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport432
end cef46a868

-- Original draft: clause:sha256:e860bf5187e5e725a6c36493478b2b9f9acc38fcfd72e675ad99034f66589aa7
-- 2 U.S.C. § 1603 (kernel_status=pass)
namespace c630e4c19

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

def rule : ConstitutiveRule := { preamble := "Nothing in paragraph (3)(B)", verb := "shall be construed", complement := "to require the disclosure of any information about individuals who are members of, or donors to, an entity treated as a client by this chapter or an organization identified under that paragraph", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport431 :
    readConstitutive rule = ("Nothing in paragraph (3)(B)", "shall be construed", "to require the disclosure of any information about individuals who are members of, or donors to, an entity treated as a client by this chapter or an organization identified under that paragraph", [], ["this chapter"]) := rfl

#print axioms shardTransport431
end c630e4c19

-- Registration of usc:us:2:1603 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1603
