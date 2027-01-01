-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18841
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:377e6d86c310af761a0b5b885274d77f7e9f2c25e9b94546cdce99ff2f0d8f82
-- 42 U.S.C. § 18841 (kernel_status=pass)
namespace cbdd34898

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

def rule : CanonicalRule := { modality := "O", actor := "energy_jobs_council_1_establishment_the_secretary", action := "establish", object := "council", conditions := ["locative_this_section_asm_the_council", "recipient_be_known_asm_the_energy_jobs_council_referred", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16986 :
    readRule rule = ("O", "energy_jobs_council_1_establishment_the_secretary",
      "establish", "council",
      ["locative_this_section_asm_the_council", "recipient_be_known_asm_the_energy_jobs_council_referred", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16986
end cbdd34898

-- Original draft: clause:sha256:519a8cb6b9b64096fc6c1b4a8223542a899b5f91a5468ad4043c0efe7ebf8575
-- 42 U.S.C. § 18841 (kernel_status=pass)
namespace c34a6f473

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

def rule : EnumeratedObligationRule := { preamble := "Report (1) In general Not later than 1 year after November 15, 2021 , and annually thereafter, the Secretary", verb := "shall", items := ["(A) make publicly available on the website of the Department a report, to be entitled the “US Energy and Employment Report”, describing the employment figures and demographics in the energy, energy efficiency, and motor vehicle sectors of the United States, and the average number of hours devoted to regulatory compliance, based on the survey and analysis conducted under subsection (b)", "(B) subject to the requirements of subchapter III of chapter 35 of title 44, make the data collected by the Council publicly available on the website of the Department"], scope := ["(c)"], crossRefs := ["chapter 35", "title 44"] }

theorem shardTransport16991 :
    readEnumerated rule = ("Report (1) In general Not later than 1 year after November 15, 2021 , and annually thereafter, the Secretary", "shall", ["(A) make publicly available on the website of the Department a report, to be entitled the “US Energy and Employment Report”, describing the employment figures and demographics in the energy, energy efficiency, and motor vehicle sectors of the United States, and the average number of hours devoted to regulatory compliance, based on the survey and analysis conducted under subsection (b)", "(B) subject to the requirements of subchapter III of chapter 35 of title 44, make the data collected by the Council publicly available on the website of the Department"], ["(c)"], ["chapter 35", "title 44"]) := rfl

#print axioms shardTransport16991
end c34a6f473

-- Original draft: clause:sha256:5d48f7cec6243843c39f42f461eaf425082fae7edc1dd3e82c4812271080957e
-- 42 U.S.C. § 18841 (kernel_status=pass)
namespace cff43f908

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

def rule : CanonicalRule := { modality := "O", actor := "membership_the_council", action := "be_comprised", object := "of_a", conditions := ["manner_02a37073661d", "manner_334164e1000e", "manner_4a6dddb0eee4", "manner_819a6656d9eb", "manner_8bf9f2494cf8", "manner_ae167aa20551", "manner_c9db96df9c8f", "manner_ed53ddd6bfaa", "manner_f3f52f85df64", "recipient_0db48481e107", "recipient_4a1c8bca2a32", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport16987 :
    readRule rule = ("O", "membership_the_council",
      "be_comprised", "of_a",
      ["manner_02a37073661d", "manner_334164e1000e", "manner_4a6dddb0eee4", "manner_819a6656d9eb", "manner_8bf9f2494cf8", "manner_ae167aa20551", "manner_c9db96df9c8f", "manner_ed53ddd6bfaa", "manner_f3f52f85df64", "recipient_0db48481e107", "recipient_4a1c8bca2a32", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport16987
end cff43f908

-- Original draft: clause:sha256:8b3614127cb6a72484406364ae95620c0b705a7f61d9cf87775ed75cbb269ec7
-- 42 U.S.C. § 18841 (kernel_status=pass)
namespace c90674826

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

def rule : CanonicalRule := { modality := "O", actor := "methodology", action := "employ", object := "methodology", conditions := ["actor_qualifier_c0c719a2384f", "adjunct_163cd350e0b5", "adjunct_98cac5c6eb68", "locative_80d9bea2d49b", "locative_bee26c92455a", "locative_d1024524ff11", "locative_d48f483d1295", "locative_ed32d130e323", "manner_fd46b53b4771", "object_qualifier_aa74e9352eff", "purpose_3969646a810c", "purpose_7dc4c8fb272f", "recipient_fce5addda113", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport16989 :
    readRule rule = ("O", "methodology",
      "employ", "methodology",
      ["actor_qualifier_c0c719a2384f", "adjunct_163cd350e0b5", "adjunct_98cac5c6eb68", "locative_80d9bea2d49b", "locative_bee26c92455a", "locative_d1024524ff11", "locative_d48f483d1295", "locative_ed32d130e323", "manner_fd46b53b4771", "object_qualifier_aa74e9352eff", "purpose_3969646a810c", "purpose_7dc4c8fb272f", "recipient_fce5addda113", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport16989
end c90674826

-- Original draft: clause:sha256:a08fd2516517cbc6a344e9f0a95fc61cbbc18a992e98dec5b877d42daedaa0eb
-- 42 U.S.C. § 18841 (kernel_status=pass)
namespace c0f95eaa9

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_key_stakeholders", conditions := ["actor_qualifier_c0c719a2384f", "locative_d1024524ff11", "manner_f66abc5a3750", "object_qualifier_c6de10e2dceb", "recipient_28d1c6adb496", "recipient_32356248d40b", "recipient_f0679c6ba788", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport16990 :
    readRule rule = ("O", "consultation",
      "consult", "with_key_stakeholders",
      ["actor_qualifier_c0c719a2384f", "locative_d1024524ff11", "manner_f66abc5a3750", "object_qualifier_c6de10e2dceb", "recipient_28d1c6adb496", "recipient_32356248d40b", "recipient_f0679c6ba788", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport16990
end c0f95eaa9

-- Original draft: clause:sha256:aead8172ed8fd665213e2793279c4981d56a406f6d94781d0d5ef51e88583e3d
-- 42 U.S.C. § 18841 (kernel_status=pass)
namespace ccf3bfec4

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

def rule : EnumeratedObligationRule := { preamble := "Contents (A) In general The report under paragraph (1)", verb := "shall include employment figures and demographic data for", items := ["(i) the energy sector of the economy of the United States, including— (I) the electric power generation and fuels sector", "(II) the transmission, storage, and distribution sector", "(ii) the energy efficiency sector of the economy of the United States", "(iii) the motor vehicle sector of the economy of the United States"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport16992 :
    readEnumerated rule = ("Contents (A) In general The report under paragraph (1)", "shall include employment figures and demographic data for", ["(i) the energy sector of the economy of the United States, including— (I) the electric power generation and fuels sector", "(II) the transmission, storage, and distribution sector", "(ii) the energy efficiency sector of the economy of the United States", "(iii) the motor vehicle sector of the economy of the United States"], ["(2)"], []) := rfl

#print axioms shardTransport16992
end ccf3bfec4

-- Original draft: clause:sha256:dc43c0e10caa2e0db707c43fe69b64fc1de5851d7d16220f79e2c1d03f1516bb
-- 42 U.S.C. § 18841 (kernel_status=pass)
namespace c2102a373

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

def rule : EnumeratedObligationRule := { preamble := "Survey and analysis (1) In general The Council", verb := "shall", items := ["(A) conduct a survey of employers in the energy, energy efficiency, and motor vehicle sectors of the economy of the United States", "(B) perform an analysis of the employment figures and demographics in those sectors, including the number of personnel in each sector who devote a substantial portion of working hours, as determined by the Secretary, to regulatory compliance matters"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport16988 :
    readEnumerated rule = ("Survey and analysis (1) In general The Council", "shall", ["(A) conduct a survey of employers in the energy, energy efficiency, and motor vehicle sectors of the economy of the United States", "(B) perform an analysis of the employment figures and demographics in those sectors, including the number of personnel in each sector who devote a substantial portion of working hours, as determined by the Secretary, to regulatory compliance matters"], ["(b)"], []) := rfl

#print axioms shardTransport16988
end c2102a373

-- Registration of usc:us:42:18841 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18841
