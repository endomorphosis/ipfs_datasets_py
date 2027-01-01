-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80q3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:101aabd9972f7940e6c4d80b5216c87ae157365d9053c7111ae8b664f37e753f
-- 20 U.S.C. § 80q-3 (kernel_status=pass)
namespace cb8e335de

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_members_of_the_board_of_trustees_then_in_office", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5925 :
    readRule rule = ("O", "quorum_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_members_of_the_board_of_trustees_then_in_office", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5925
end cb8e335de

-- Original draft: clause:sha256:15ed6ee02bd406c39b7a2a5d93ac6815ad3239ffc32cc5424eb47cb5458f742b
-- 20 U.S.C. § 80q-3 (kernel_status=pass)
namespace cc2186347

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

def rule : EnumeratedObligationRule := { preamble := "Initial appointments to Board of Trustees (1) Membership The initial membership of the Board of Trustees", verb := "shall consist of", items := ["(A) the Secretary of the Smithsonian Institution", "(B) an Assistant Secretary of the Smithsonian Institution appointed by the Board of Regents", "(C) 8 individuals appointed by the Board of Regents", "(D) 15 individuals, each of whom shall be a member of the board of trustees of the Heye Museum, appointed by the Board of Regents from a list of nominees recommended by the board of trustees of the Heye Museum"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport5917 :
    readEnumerated rule = ("Initial appointments to Board of Trustees (1) Membership The initial membership of the Board of Trustees", "shall consist of", ["(A) the Secretary of the Smithsonian Institution", "(B) an Assistant Secretary of the Smithsonian Institution appointed by the Board of Regents", "(C) 8 individuals appointed by the Board of Regents", "(D) 15 individuals, each of whom shall be a member of the board of trustees of the Heye Museum, appointed by the Board of Regents from a list of nominees recommended by the board of trustees of the Heye Museum"], ["(e)"], []) := rfl

#print axioms shardTransport5917
end cc2186347

-- Original draft: clause:sha256:2d0d56e0f0eb0037bbc8b3e1a296c6a8501e5041bb4005da18899f43bc64775f
-- 20 U.S.C. § 80q-3 (kernel_status=pass)
namespace c2fa9eaa4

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "be_amount", object := "3_years", conditions := ["actor_qualifier_of_members_appointed", "actor_qualifier_under_paragraph_1_c"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_the_next_sentence"], temporal := [] }

theorem shardTransport5923 :
    readRule rule = ("O", "terms",
      "be_amount", "3_years",
      ["actor_qualifier_of_members_appointed", "actor_qualifier_under_paragraph_1_c"], ["exception_exceptm_asm_otherwisem_provided_in_the_next_sentence"],
      []) := rfl

#print axioms shardTransport5923
end c2fa9eaa4

-- Original draft: clause:sha256:56a4a454425bfd2a19b2beb8fd6f3aece6816ddc3c51b4f8f7fea599a34156e6
-- 20 U.S.C. § 80q-3 (kernel_status=pass)
namespace cfe601f5c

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_any_vacancy", action := "be_filled", object := "filled", conditions := ["condition_only", "purpose_remainder_of_the_term_involved", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5924 :
    readRule rule = ("O", "vacancies_any_vacancy",
      "be_filled", "filled",
      ["condition_only", "purpose_remainder_of_the_term_involved", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5924
end cfe601f5c

-- Original draft: clause:sha256:5928f6be33541f803302230f49e3e2e97a63475418325a79458ffe69290bb2b1
-- 20 U.S.C. § 80q-3 (kernel_status=pass)
namespace c2ac18f59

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

def rule : CanonicalRule := { modality := "O", actor := "terms_the_trustee_appointed", action := "serve", object := "at_the_pleasure_of_the_board_of_regents", conditions := ["actor_qualifier_under_paragraph_1_b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5918 :
    readRule rule = ("O", "terms_the_trustee_appointed",
      "serve", "at_the_pleasure_of_the_board_of_regents",
      ["actor_qualifier_under_paragraph_1_b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5918
end c2ac18f59

-- Original draft: clause:sha256:6503fc867745f2dec187b34177a3237a7e9e9d93ecd48e9828b719babdffcb52
-- 20 U.S.C. § 80q-3 (kernel_status=pass)
namespace ca6933bb2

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_national_museum", action := "be_under", object := "board_of_trustees", conditions := ["adjunct_duties_powers_plus_authority_specified", "locative_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5913 :
    readRule rule = ("O", "in_general_the_national_museum",
      "be_under", "board_of_trustees",
      ["adjunct_duties_powers_plus_authority_specified", "locative_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5913
end ca6933bb2

-- Original draft: clause:sha256:7bfcd52a57d664a3d0996d73368c468bd37e152d91fee747bccff88ab08c909c
-- 20 U.S.C. § 80q-3 (kernel_status=pass)
namespace c28f5ad11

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

def rule : EnumeratedObligationRule := { preamble := "Sole authority Subject to the general policies of the Board of Regents, the Board of Trustees", verb := "shall have the sole authority to", items := ["(1) lend, exchange, sell, or otherwise dispose of any part of the collections of the National Museum, with the proceeds of such transactions to be used for additions to the collections of the National Museum or additions to the endowment of the National Museum, as the case may be", "(2) purchase, accept, borrow, or otherwise acquire artifacts and other objects for addition to the collections of the Natural Museum", "(3) specify criteria for use of the collections of the National Museum for appropriate purposes, including research, evaluation, education, and method of display"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport5915 :
    readEnumerated rule = ("Sole authority Subject to the general policies of the Board of Regents, the Board of Trustees", "shall have the sole authority to", ["(1) lend, exchange, sell, or otherwise dispose of any part of the collections of the National Museum, with the proceeds of such transactions to be used for additions to the collections of the National Museum or additions to the endowment of the National Museum, as the case may be", "(2) purchase, accept, borrow, or otherwise acquire artifacts and other objects for addition to the collections of the Natural Museum", "(3) specify criteria for use of the collections of the National Museum for appropriate purposes, including research, evaluation, education, and method of display"], ["(c)"], []) := rfl

#print axioms shardTransport5915
end c28f5ad11

-- Original draft: clause:sha256:7d219161cdecbe43a96afc4c7f8a419cdf36be9ee863e082bb10e69b07cafb76
-- 20 U.S.C. § 80q-3 (kernel_status=pass)
namespace c60938d25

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

def rule : CanonicalRule := { modality := "O", actor := "terms_the_trustee_appointed", action := "serve", object := "at_the_pleasure_of_the_board_of_regents", conditions := ["actor_qualifier_under_paragraph_1_b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5922 :
    readRule rule = ("O", "terms_the_trustee_appointed",
      "serve", "at_the_pleasure_of_the_board_of_regents",
      ["actor_qualifier_under_paragraph_1_b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5922
end c60938d25

-- Original draft: clause:sha256:9d0086dddef9c3443deed6545db43851d280a32a2979b68ed4369fca773259e7
-- 20 U.S.C. § 80q-3 (kernel_status=pass)
namespace c34517693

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

def rule : EnumeratedObligationRule := { preamble := "Authority Subject to the general policies of the Board of Regents, the Board of Trustees", verb := "shall have authority to", items := ["(1) provide for restoration, preservation, and maintenance of the collections of the National Museum", "(2) solicit funds for the National Museum and determine the purposes to which such funds shall be applied", "(3) approve expenditures from the endowment of the National Museum for any purpose of the Museum"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport5916 :
    readEnumerated rule = ("Authority Subject to the general policies of the Board of Regents, the Board of Trustees", "shall have authority to", ["(1) provide for restoration, preservation, and maintenance of the collections of the National Museum", "(2) solicit funds for the National Museum and determine the purposes to which such funds shall be applied", "(3) approve expenditures from the endowment of the National Museum for any purpose of the Museum"], ["(d)"], []) := rfl

#print axioms shardTransport5916
end c34517693

-- Original draft: clause:sha256:af03218625be610a209200324cd27f2fa0c0285fd3bfc9935bffce77b8e97142
-- 20 U.S.C. § 80q-3 (kernel_status=pass)
namespace c57dbd8c8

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

def rule : EnumeratedObligationRule := { preamble := "Subsequent appointments to Board of Trustees (1) Membership Upon the expiration of the terms under subsection (e), the Board of Trustees", verb := "shall consist of", items := ["(A) the Secretary of the Smithsonian Institution", "(B) a senior official of the Smithsonian Institution appointed by the Board of Regents", "(C) 23 individuals appointed by the Board of Regents from a list of nominees recommended by the Board of Trustees"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport5921 :
    readEnumerated rule = ("Subsequent appointments to Board of Trustees (1) Membership Upon the expiration of the terms under subsection (e), the Board of Trustees", "shall consist of", ["(A) the Secretary of the Smithsonian Institution", "(B) a senior official of the Smithsonian Institution appointed by the Board of Regents", "(C) 23 individuals appointed by the Board of Regents from a list of nominees recommended by the Board of Trustees"], ["(f)"], []) := rfl

#print axioms shardTransport5921
end c57dbd8c8

-- Original draft: clause:sha256:bb31e93b24f03820c4431b2b9359e5b0f1d4c4cadbac5d939b51c372138181e2
-- 20 U.S.C. § 80q-3 (kernel_status=pass)
namespace c364c4624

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_any_vacancy", action := "be_filled", object := "filled", conditions := ["condition_only", "purpose_remainder_of_the_term_involved", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5920 :
    readRule rule = ("O", "vacancies_any_vacancy",
      "be_filled", "filled",
      ["condition_only", "purpose_remainder_of_the_term_involved", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5920
end c364c4624

-- Original draft: clause:sha256:d1eed119854e29e0981274f15c244d4547010137b302c1b0115fb109d41b2597
-- 20 U.S.C. § 80q-3 (kernel_status=pass)
namespace ccc6e7ff9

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

def rule : EnumeratedObligationRule := { preamble := "General duties and powers The Board of Trustees", verb := "shall", items := ["(1) recommend annual operating budgets for the National Museum to the Board of Regents", "(2) advise and assist the Board of Regents on all matters relating to the administration, operation, maintenance, and preservation of the National Museum", "(3) adopt bylaws for the Board of Trustees", "(4) designate a chairman and other officers from among the members of the Board of trustees", "(5) report annually to the Board of Regents on the acquisition, disposition, and display of Native American objects and artifacts and on other appropriate matters"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5914 :
    readEnumerated rule = ("General duties and powers The Board of Trustees", "shall", ["(1) recommend annual operating budgets for the National Museum to the Board of Regents", "(2) advise and assist the Board of Regents on all matters relating to the administration, operation, maintenance, and preservation of the National Museum", "(3) adopt bylaws for the Board of Trustees", "(4) designate a chairman and other officers from among the members of the Board of trustees", "(5) report annually to the Board of Regents on the acquisition, disposition, and display of Native American objects and artifacts and on other appropriate matters"], ["(b)"], []) := rfl

#print axioms shardTransport5914
end ccc6e7ff9

-- Original draft: clause:sha256:df4914b0dd4b88d361a1f8fb7ca3092b25a4b99bc47ed50f3d613feab35d6ab1
-- 20 U.S.C. § 80q-3 (kernel_status=pass)
namespace c94cf1cd3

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "be_amount", object := "3_years_beginning", conditions := ["actor_qualifier_of_the_trustees_appointed_under_subparagraph_c_alt_d_of_paragraph_1", "adjunct_date_of_the_transfer_of_the_heye_foundation_assets", "recipient_smithsonian_institution"], exceptions := [], temporal := [] }

theorem shardTransport5919 :
    readRule rule = ("O", "terms",
      "be_amount", "3_years_beginning",
      ["actor_qualifier_of_the_trustees_appointed_under_subparagraph_c_alt_d_of_paragraph_1", "adjunct_date_of_the_transfer_of_the_heye_foundation_assets", "recipient_smithsonian_institution"], [],
      []) := rfl

#print axioms shardTransport5919
end c94cf1cd3

-- Registration of usc:us:20:80q-3 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80q3
